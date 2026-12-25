package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RWD {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ListenableFuture A04;
    public LinkedHashMap A05;
    public java.util.Map A06;
    public java.util.Set A07;
    public C0T4 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;

    @NeverInline
    public static final SZu A00(RWD rwd) {
        return (SZu) AbstractC213519w.A0l(rwd.A02);
    }

    public static final ListenableFuture A01(Context context, RWD rwd, List list) {
        ListenableFuture listenableFuture;
        if (context == null) {
            C15700sj.A0F("MissedCallFollowUpSeenUseCase", C0PJ.A0l("Dropping deferred missed-call follow-up without a context: ", AbstractC92359fao.A00(33), list.size()));
            return C1GT.A0B(Unit.INSTANCE);
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C54234QsF c54234QsF = (C54234QsF) it.next();
            ThreadKey threadKey = c54234QsF.A01;
            if (threadKey != null) {
                listenableFuture = AbstractC51768PlK.A17(threadKey);
            } else {
                try {
                    long j = c54234QsF.A00;
                    C45022Tc A02 = AbstractRunnableC42802Ie.A02(S3L.A00, new C173368iG(context).A05(rwd.A01, AbstractC51771PlN.A0Z(j), c54234QsF.A02));
                    SettableFuture A0h = C5N9.A0h();
                    RunnableC56926SAc runnableC56926SAc = new RunnableC56926SAc(A0h);
                    rwd.A0A.invoke(runnableC56926SAc, 10000L);
                    C1GT.A0H(new C52236Ptc(16, A0h, runnableC56926SAc, rwd), A02);
                    listenableFuture = A0h;
                } catch (Exception e) {
                    listenableFuture = new C53623Qhl(e);
                }
            }
            C42812If A01 = AbstractRunnableC42802Ie.A01(new S48(c54234QsF, rwd, 7), listenableFuture, C5N9.A16(17917));
            SettableFuture A0h2 = C5N9.A0h();
            C51819PmG.A02(A01, A0h2, 51);
            A0w.add(A0h2);
        }
        C49832h6 A00 = C1GT.A00(A0w);
        S3V s3v = S3V.A00;
        C1F2 c1f2 = C1F2.A01;
        ListenableFuture A03 = AbstractRunnableC42802Ie.A03(s3v, A00, c1f2);
        synchronized (rwd.A05) {
            ListenableFuture listenableFuture2 = rwd.A04;
            if (listenableFuture2 == null || listenableFuture2.isDone()) {
                listenableFuture2 = null;
            }
            if (listenableFuture2 != null) {
                A03 = new C28191d6(ImmutableList.copyOf(new ListenableFuture[]{listenableFuture2, A03}), SK6.A00, c1f2, false);
            }
            rwd.A04 = A03;
            rwd.A07.add(A03);
        }
        C1GT.A05(A03).A00(new RunnableC57025SDx(rwd, A03), c1f2);
        return A03;
    }

    public static final void A02(Context context, ThreadKey threadKey, ThreadKey threadKey2, RWD rwd, long j) {
        try {
            C65054Vlt.A0v(context);
            android.net.Uri A0F = C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(AbstractC65047Vll.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), String.valueOf(j)));
            Intent A0C = C5N9.A0C();
            A0C.setFlags(335544320);
            A0C.setData(A0F);
            A0C.putExtra(C4NA.A00(85), true);
            A0C.putExtra(AbstractC65047Vll.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), AnonymousClass000.A00(1193));
            if (threadKey.A13()) {
                A0C.putExtra("THREAD_KEY", threadKey);
            }
            android.net.Uri data = A0C.getData();
            if (data == null) {
                throw AnonymousClass001.A0Q();
            }
            C0P7 c0p7 = new C0P7();
            c0p7.A05("fb-messenger-secure");
            c0p7.A03(AnonymousClass000.A00(1186));
            if (!AbstractC51772PlO.A0R(new C56609RyB(A0C), c0p7.A00()).A01(context, data, AbstractC65047Vll.A00(22))) {
                C15700sj.A0E("MissedCallFollowUpSeenUseCase", "Failed to launch missed-call follow-up picker");
                return;
            }
            try {
                A00(rwd).ElV(rwd.A01, threadKey2);
            } catch (Exception e) {
                C15700sj.A0H("MissedCallFollowUpSeenUseCase", "Failed to mark missed-call follow-up as seen", e);
            }
            C13Y c13y = rwd.A03;
            C142867Bf c142867Bf = (C142867Bf) AbstractC213519w.A0l(c13y);
            EnumC51973Poy enumC51973Poy = EnumC51973Poy.SUCCESS;
            if (C142867Bf.A01(c142867Bf).A0E != null) {
                C142867Bf.A01(c142867Bf).A07(enumC51973Poy, c142867Bf.A0B);
            }
            ((C142867Bf) AbstractC213519w.A0l(c13y)).A0B();
            ((C142867Bf) AbstractC213519w.A0l(c13y)).A08();
        } catch (Exception e2) {
            C15700sj.A0H("MissedCallFollowUpSeenUseCase", "Failed to launch missed-call follow-up picker", e2);
        }
    }

    public static final void A03(Context context, RWD rwd, Function1 function1, Function1 function12, long j, boolean z) {
        C52213PtE.A01(AbstractRunnableC42802Ie.A02(S3L.A00, new C173368iG(context).A05(rwd.A01, AbstractC51771PlN.A0Z(j), z)), function12, function1, (Executor) AbstractC213619x.A0S(17917), 25);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
    
        if (r1 == null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture A04(Context context) {
        List A0v;
        List A0h;
        Context context2;
        ListenableFuture listenableFuture;
        LinkedHashMap linkedHashMap = this.A05;
        synchronized (linkedHashMap) {
            A0v = AbstractC27622Dw2.A0v(linkedHashMap);
            linkedHashMap.clear();
            java.util.Map map = this.A06;
            A0h = AbstractC27619Dvz.A0h(map);
            map.clear();
        }
        Iterator it = A0h.iterator();
        while (it.hasNext()) {
            this.A09.invoke(it.next());
        }
        if (!A0v.isEmpty()) {
            if (context == null || (context2 = context.getApplicationContext()) == null) {
                context2 = this.A00;
            }
            return A01(context2, this, A0v);
        }
        synchronized (linkedHashMap) {
            listenableFuture = this.A04;
            if (listenableFuture != null) {
                if (listenableFuture.isDone()) {
                    listenableFuture = null;
                }
            }
            listenableFuture = C1GT.A0B(Unit.INSTANCE);
        }
        return listenableFuture;
    }

    public final void A05(Context context, ThreadKey threadKey, long j) {
        String str;
        C65054Vlt.A0v(context);
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        int ordinal = enumC44612Qh.ordinal();
        if (ordinal == 0) {
            if (threadKey.A02 != j) {
                str = "Refusing to launch missed-call follow-up with a mismatched OPEN thread key";
                C15700sj.A0E("MissedCallFollowUpSeenUseCase", str);
                return;
            }
            A02(context, threadKey, threadKey, this, j);
        }
        if (ordinal != 7) {
            if (ordinal == 9) {
                A03(context, this, new C64131VSh(6, j, context, threadKey, this), KD9.A0v(340), j, true);
                return;
            } else {
                str = AnonymousClass002.A0P("Unsupported missed-call follow-up thread type: ", enumC44612Qh);
                C15700sj.A0E("MissedCallFollowUpSeenUseCase", str);
                return;
            }
        }
        A02(context, threadKey, threadKey, this, j);
    }

    public final void A06(Context context, Function1 function1, long j, boolean z) {
        C65054Vlt.A0v(context);
        A03(context, this, new C57941Sgz(function1, this, 104), KD9.A0v(340), j, z);
    }

    public final boolean A07() {
        boolean z;
        LinkedHashMap linkedHashMap = this.A05;
        synchronized (linkedHashMap) {
            if (linkedHashMap.isEmpty()) {
                java.util.Set set = this.A07;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (!((ListenableFuture) it.next()).isDone()) {
                        }
                    }
                }
                z = false;
            }
            z = true;
        }
        return z;
    }
}
