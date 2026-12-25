package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.plugins.mustachetext.decoration.MustacheTextDecoration;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VNe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63998VNe extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63998VNe(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, java.util.AbstractMap, java.util.HashMap] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        TZK tzk;
        UG2 ug2;
        ParticipantInfo participantInfo;
        C116535qS c116535qS;
        Object A0w;
        ThreadKey threadKey;
        InterfaceC57532Sa7 BfK;
        ThreadSummary A07;
        switch (this.$t) {
            case 0:
                List A03 = C62085Ub6.A03((List) this.A00, (java.util.Map) this.A01);
                ArrayList A0w2 = AbstractC213719y.A0w(A03);
                Iterator it = A03.iterator();
                while (it.hasNext()) {
                    A0w2.add(AbstractC57878Sfx.A0h(AnonymousClass002.A09(it)));
                }
                return ImmutableList.copyOf((Collection) A0w2);
            case 1:
                Object obj = this.A00;
                if (obj == null || (ug2 = (tzk = (TZK) this.A01).A01) == null) {
                    return null;
                }
                ThreadKey threadKey2 = tzk.A05.A02;
                ConcurrentHashMap concurrentHashMap = ug2.A00;
                AtomicReference atomicReference = (AtomicReference) concurrentHashMap.get(threadKey2);
                if (atomicReference == null) {
                    atomicReference = AbstractC45134MnD.A12();
                    AtomicReference atomicReference2 = (AtomicReference) concurrentHashMap.putIfAbsent(threadKey2, atomicReference);
                    if (atomicReference2 != null) {
                        atomicReference = atomicReference2;
                    }
                }
                atomicReference.set(obj);
                return null;
            case 2:
                List A032 = C62085Ub6.A03((List) this.A00, ((TZK) this.A01).A08);
                ArrayList A0w3 = AbstractC213719y.A0w(A032);
                Iterator it2 = A032.iterator();
                while (it2.hasNext()) {
                    A0w3.add(AbstractC57878Sfx.A0h(AnonymousClass002.A09(it2)));
                }
                return ImmutableList.copyOf((Collection) A0w3);
            case 3:
                C102518j7z c102518j7z = (C102518j7z) this.A01;
                UserKey userKey = (UserKey) this.A00;
                ThreadSummary threadSummary = c102518j7z.A01.A00;
                if (threadSummary == null) {
                    return null;
                }
                C87434Yl A04 = C2XQ.A04(threadSummary);
                ArrayList A0w4 = AbstractC213719y.A0w(A04);
                Iterator<ThreadParticipant> it3 = A04.iterator();
                while (it3.hasNext()) {
                    A0w4.add(it3.next().A05);
                }
                return new C3t0(InterfaceC38731JoK.A01, ImmutableList.copyOf((Collection) A0w4)).EBD(userKey).orNull();
            case 4:
                DMW dmw = (DMW) AbstractC23096Bae.A14(this.A00);
                C25010COy c25010COy = (C25010COy) this.A01;
                FbUserSession fbUserSession = c25010COy.A00;
                Message message = c25010COy.A02;
                ThreadSummary threadSummary2 = c25010COy.A03;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(message);
                if (message.A1m == null || (participantInfo = message.A0U) == null || participantInfo.A0F.id == null || threadSummary2 == null) {
                    return null;
                }
                DMW.A00(fbUserSession, dmw, message, threadSummary2, AnonymousClass000.A00(972), AbstractC166098Op.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
                return null;
            case 5:
                C180318uF c180318uF = (C180318uF) this.A01;
                InterfaceC22929BUr interfaceC22929BUr = (InterfaceC22929BUr) this.A00;
                Long l = c180318uF.A0x;
                ArrayList arrayList = null;
                if (l != null) {
                    long longValue = l.longValue();
                    if ((interfaceC22929BUr instanceof C116535qS) && (c116535qS = (C116535qS) interfaceC22929BUr) != null) {
                        List list = c116535qS.A0B;
                        if (list != null) {
                            arrayList = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                if (((InterfaceC64471VcI) obj2).BfK().Dhy() >= longValue) {
                                    arrayList.add(obj2);
                                }
                            }
                        }
                        C116385q3 c116385q3 = new C116385q3(c116535qS);
                        c116385q3.A0B = arrayList;
                        return new C116535qS(c116385q3);
                    }
                }
                return null;
            case 6:
                List<U6C> list2 = (List) this.A00;
                C13X c13x = (C13X) this.A01;
                A0w = AbstractC213719y.A0w(list2);
                for (U6C u6c : list2) {
                    List list3 = C59955TZu.A05;
                    A0w.add(((C45532Wi) ((InterfaceC97784t7) c13x.DrS())).Bmx(u6c.A01, AbstractC20406A1t.A00));
                }
                return A0w;
            case 7:
                List list4 = ((C59984TaN) this.A01).A08;
                C13X c13x2 = (C13X) this.A00;
                A0w = AnonymousClass001.A11();
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it4);
                    Drawable Bmx = ((C45532Wi) ((InterfaceC97784t7) c13x2.DrS())).Bmx(A0p, AbstractC20406A1t.A00);
                    if (Bmx != null) {
                        AbstractC213619x.A1Q(A0p, Bmx, A0w);
                    }
                }
                return A0w;
            case 8:
                List list5 = ((C60042TbJ) this.A01).A0A;
                java.util.Set set = (java.util.Set) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list5) {
                    C5NB.A1X(((X0N) ((C02460Cn) obj3).first).A02.A04, obj3, A11, set);
                }
                return A11;
            case 9:
                C40736Kh7 c40736Kh7 = (C40736Kh7) this.A01;
                C399222r c399222r = (C399222r) AbstractC21971Cx.A05(c40736Kh7.A00, 17207);
                ImmutableList immutableList = c40736Kh7.A01.A08;
                C65054Vlt.A0r(immutableList);
                ArrayList A0w5 = AbstractC213719y.A0w(immutableList);
                Iterator<E> it5 = immutableList.iterator();
                while (it5.hasNext()) {
                    A0w5.add(UserKey.A00((Long) it5.next()));
                }
                return c399222r.A0V(ImmutableList.copyOf((Collection) A0w5), false);
            case 10:
                MustacheTextDecoration mustacheTextDecoration = (MustacheTextDecoration) this.A01;
                B5H b5h = (B5H) this.A00;
                FbUserSession fbUserSession2 = mustacheTextDecoration.A00;
                C23468Bib c23468Bib = mustacheTextDecoration.A02;
                ThreadSummary threadSummary3 = c23468Bib.A05;
                if (threadSummary3 == null || (threadKey = threadSummary3.A0f) == null) {
                    threadKey = c23468Bib.A03.A0e;
                }
                String str = c23468Bib.A03.A1m;
                if (str == null) {
                    InterfaceC64471VcI interfaceC64471VcI = c23468Bib.A0B;
                    str = (interfaceC64471VcI == null || (BfK = interfaceC64471VcI.BfK()) == null) ? null : BfK.getId();
                }
                AbstractC43140LtN.A02(fbUserSession2, threadKey, threadSummary3, str, b5h.A01);
                return Unit.INSTANCE;
            case 11:
                C90804fy c90804fy = (C90804fy) this.A01;
                C90834g1 c90834g1 = (C90834g1) this.A00;
                boolean z = false;
                if (C90804fy.A04(c90834g1, c90804fy)) {
                    if (C90804fy.A01(c90804fy).A0P) {
                        c90834g1.A00 = true;
                    } else {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 12:
                C90804fy c90804fy2 = (C90804fy) this.A01;
                C90834g1 c90834g12 = (C90834g1) this.A00;
                A0w = AnonymousClass001.A14();
                if (C90804fy.A04(c90834g12, c90804fy2)) {
                    if (!C90804fy.A01(c90804fy2).A0P) {
                        C13Y c13y = c90804fy2.A05;
                        for (ThreadKey threadKey3 : ((C407826x) AbstractC213519w.A0l(c13y)).A0D()) {
                            if (C90804fy.A04(c90834g12, c90804fy2)) {
                                if (!C90804fy.A01(c90804fy2).A0P) {
                                    if (ThreadKey.A0q(threadKey3) && (A07 = ((C407826x) AbstractC213519w.A0l(c13y)).A07(threadKey3)) != null) {
                                        ImmutableList immutableList2 = A07.A17;
                                        C65054Vlt.A0r(immutableList2);
                                        Iterator<E> it6 = immutableList2.iterator();
                                        while (it6.hasNext()) {
                                            AbstractC27617Dvx.A1I(C5NC.A0a(KDC.A0c(it6).A0F, A0w), A07);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    c90834g12.A00 = true;
                    return A0w;
                }
                return A0w;
            default:
                if (this.A00 == null) {
                    return null;
                }
                C59787TTi c59787TTi = (C59787TTi) this.A01;
                c59787TTi.A05.invoke(c59787TTi.A02.BfK());
                return null;
        }
    }
}
