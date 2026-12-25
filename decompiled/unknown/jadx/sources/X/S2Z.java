package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaSourceAttributionData;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S2Z implements SWY {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public ThreadKey A03;
    public InterfaceC92356fag A04;
    public InterfaceC22947BVm A05;
    public PU8 A06;
    public Function0 A07;
    public Function1 A08;

    public static final SharedMedia A00(S2Z s2z, C48368O6o c48368O6o) {
        MediaSourceAttributionData mediaSourceAttributionData;
        android.net.Uri uri;
        android.net.Uri uri2 = c48368O6o.A00;
        if (uri2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0B = ((C74F) s2z.A02.DrS()).A0B(uri2);
        String str = c48368O6o.A08;
        if (str == null || (uri = c48368O6o.A02) == null) {
            mediaSourceAttributionData = null;
        } else {
            String str2 = c48368O6o.A07;
            android.net.Uri uri3 = c48368O6o.A01;
            mediaSourceAttributionData = new MediaSourceAttributionData();
            mediaSourceAttributionData.A03 = str;
            mediaSourceAttributionData.A02 = str2;
            mediaSourceAttributionData.A01 = uri;
            mediaSourceAttributionData.A00 = uri3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
        android.net.Uri uri4 = c48368O6o.A03;
        if (uri4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A03 = AbstractC213719y.A03(c48368O6o.A05);
        int A05 = AbstractC45135MnE.A05(c48368O6o.A04);
        C200839uj A00 = C200839uj.A00();
        ThreadKey threadKey = s2z.A03;
        A00.A0K = threadKey;
        A00.A0R = enumC135206qh;
        A00.A0x = A0B;
        A00.A0H = uri2;
        A00.A04 = A03;
        A00.A00 = A05;
        A00.A0T = mediaSourceAttributionData;
        A00.A0G = uri4;
        return new SharedMedia(AbstractC51768PlK.A0w(A00), "", C5N9.A0v(threadKey), "", "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v9, types: [X.fay] */
    @Override // X.SWY
    public void F0H(Context context, InterfaceC57532Sa7 interfaceC57532Sa7, C48368O6o c48368O6o, List list, boolean z) {
        ?? r9;
        BotResponseMetadata botResponseMetadata;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0v(c48368O6o);
        C65054Vlt.A0w(list);
        C65054Vlt.A0y(interfaceC57532Sa7);
        AbstractC06590Wk EnB = this.A06.EnB();
        if (EnB != null) {
            FbUserSession fbUserSession = this.A00;
            MediaViewerTheme A00 = AbstractC55119RLi.A00(context, this.A05);
            if (z) {
                ThreadKey threadKey = this.A03;
                EnumC53755Qk0 enumC53755Qk0 = EnumC53755Qk0.A04;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(A00(this, (C48368O6o) it.next()));
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0w(threadKey);
                C65054Vlt.A0z(copyOf);
                MediaGridViewFragment A002 = MediaGridViewFragment.A0c.A00(context, fbUserSession, A00, threadKey, null, null, AnonymousClass001.A11(), copyOf, true, true, false, false);
                A002.A04 = new C55901RlJ(fbUserSession, threadKey, enumC53755Qk0);
                A002.A1p(AbstractC23093Bab.A09(EnB), "SharedMediaViewLauncher.grid_view_fragment", true);
                return;
            }
            ArrayList A0w2 = AbstractC213719y.A0w(list);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A0w2.add(A00(this, (C48368O6o) it2.next()));
            }
            ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A0w2);
            SharedMedia A003 = A00(this, c48368O6o);
            C92366faw c92366faw = C92366faw.A00;
            C54218Qry c54218Qry = new C54218Qry();
            c54218Qry.A01 = copyOf2;
            c54218Qry.A00 = A003;
            c54218Qry.A02 = c92366faw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (this.A03.A1C() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536244014091L)) {
                List list2 = (List) this.A07.invoke();
                String id = interfaceC57532Sa7.getId();
                C65054Vlt.A17(list2, 0);
                C65054Vlt.A17(id, 1);
                YTW ytw = new YTW(list2);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = ytw.iterator();
                while (it3.hasNext()) {
                    InterfaceC57532Sa7 BfK = ((InterfaceC64471VcI) it3.next()).BfK();
                    if ((BfK instanceof C115225nh) && ((botResponseMetadata = (BotResponseMetadata) BfK.CZl(C113195ji.A00)) == null || botResponseMetadata.A09 == C0PC.A00)) {
                        Iterable iterable = (Iterable) this.A08.invoke(BfK);
                        ArrayList<C48368O6o> A112 = AnonymousClass001.A11();
                        for (Object obj : iterable) {
                            if (((C48368O6o) obj).A00 != null) {
                                A112.add(obj);
                            }
                        }
                        r9 = AbstractC213719y.A0w(A112);
                        for (C48368O6o c48368O6o2 : A112) {
                            C65054Vlt.A17(c48368O6o2, 1);
                            C54143Qqi c54143Qqi = new C54143Qqi();
                            c54143Qqi.A00 = BfK;
                            c54143Qqi.A01 = c48368O6o2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r9.add(c54143Qqi);
                        }
                    } else {
                        r9 = C92368fay.A00;
                    }
                    AbstractC65058Vlx.A1b(r9, A11);
                }
                Iterator it4 = A11.iterator();
                int i = 0;
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    C54143Qqi c54143Qqi2 = (C54143Qqi) it4.next();
                    if (!id.equals(c54143Qqi2.A00.getId()) || !C65054Vlt.areEqual(c54143Qqi2.A01.A00, c48368O6o.A00)) {
                        i++;
                    } else if (i >= 0) {
                        int max = Math.max(0, i - 25);
                        List<C54143Qqi> subList = A11.subList(max, Math.min(A11.size(), i + 26));
                        int i2 = i - max;
                        C65054Vlt.A17(subList, 0);
                        ArrayList A0w3 = AbstractC213719y.A0w(subList);
                        Iterator it5 = subList.iterator();
                        while (it5.hasNext()) {
                            A0w3.add(A00(this, ((C54143Qqi) it5.next()).A01));
                        }
                        ImmutableList copyOf3 = ImmutableList.copyOf((Collection) A0w3);
                        SharedMedia sharedMedia = (SharedMedia) A0w3.get(i2);
                        ArrayList A113 = AnonymousClass001.A11();
                        for (C54143Qqi c54143Qqi3 : subList) {
                            android.net.Uri uri = c54143Qqi3.A01.A00;
                            if (uri != null) {
                                AbstractC213619x.A1Q(uri, c54143Qqi3.A00, A113);
                            }
                        }
                        java.util.Map A0E = AbstractC45141MnL.A0E(A113);
                        C65054Vlt.A17(sharedMedia, 1);
                        C65054Vlt.A0v(A0E);
                        c54218Qry = new C54218Qry();
                        c54218Qry.A01 = copyOf3;
                        c54218Qry.A00 = sharedMedia;
                        c54218Qry.A02 = A0E;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
            }
            ThreadKey threadKey2 = this.A03;
            ImmutableList immutableList = c54218Qry.A01;
            SharedMedia sharedMedia2 = c54218Qry.A00;
            EnumC53755Qk0 enumC53755Qk02 = EnumC53755Qk0.A04;
            java.util.Map map = c54218Qry.A02;
            C65054Vlt.A17(map, 1);
            InterfaceC92356fag interfaceC92356fag = this.A04;
            R28.A00(context, EnB, fbUserSession, interfaceC92356fag != null ? new C55895RlD(this, interfaceC92356fag, interfaceC57532Sa7, map) : null, threadKey2, null, enumC53755Qk02, sharedMedia2, immutableList, AnonymousClass000.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER), null, 0, false, true, true, false);
        }
    }
}
