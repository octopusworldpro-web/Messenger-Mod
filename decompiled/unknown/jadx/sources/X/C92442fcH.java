package X;

import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyExpression;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fcH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92442fcH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92442fcH(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static final double A00(C76380amz c76380amz, C76380amz c76380amz2) {
        return Math.hypot(c76380amz2.A00 - c76380amz.A00, c76380amz2.A01 - c76380amz.A01);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        C98947hu4 A05;
        C99083hwL c99083hwL;
        List subList;
        List[] listArr;
        Function1 function1;
        C95677giY c95677giY;
        List A0z;
        C76380amz c76380amz;
        double A00;
        C76380amz c76380amz2;
        double A002;
        switch (this.$t) {
            case 0:
                C75950adU c75950adU = (C75950adU) this.A00;
                C65054Vlt.A13(c75950adU);
                C76380amz c76380amz3 = C76380amz.A02;
                C76380amz c76380amz4 = c76380amz3;
                Iterator it = c75950adU.A00.iterator();
                double d = 0.0d;
                while (it.hasNext()) {
                    InterfaceC80355c2a interfaceC80355c2a = (InterfaceC80355c2a) it.next();
                    if (interfaceC80355c2a instanceof C77133b8E) {
                        c76380amz4 = ((C77133b8E) interfaceC80355c2a).A00;
                    } else {
                        if (interfaceC80355c2a instanceof C77132b8D) {
                            c76380amz = ((C77132b8D) interfaceC80355c2a).A00;
                            A00 = A00(c76380amz3, c76380amz);
                        } else {
                            if (interfaceC80355c2a instanceof C77134b8F) {
                                C77134b8F c77134b8F = (C77134b8F) interfaceC80355c2a;
                                c76380amz2 = c77134b8F.A00;
                                A002 = A00(c76380amz3, c76380amz2);
                                c76380amz = c77134b8F.A01;
                            } else if (interfaceC80355c2a instanceof C77135b8G) {
                                C77135b8G c77135b8G = (C77135b8G) interfaceC80355c2a;
                                C76380amz c76380amz5 = c77135b8G.A00;
                                double A003 = A00(c76380amz3, c76380amz5);
                                c76380amz2 = c77135b8G.A01;
                                A002 = A003 + A00(c76380amz5, c76380amz2);
                                c76380amz = c77135b8G.A02;
                            } else {
                                if (!C65054Vlt.areEqual(interfaceC80355c2a, C77136b8H.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                d += A00(c76380amz3, c76380amz4);
                            }
                            A00 = A002 + A00(c76380amz2, c76380amz);
                        }
                        d += A00;
                        c76380amz3 = c76380amz;
                    }
                    c76380amz3 = c76380amz4;
                }
                return Double.valueOf(d);
            case 1:
                ImmutableList CHA = ((C59971TaA) this.A00).A05.CHA(Integer.MAX_VALUE);
                ArrayList A0w = AbstractC213719y.A0w(CHA);
                Iterator<E> it2 = CHA.iterator();
                while (it2.hasNext()) {
                    C178108qF c178108qF = (C178108qF) it2.next();
                    C65054Vlt.A16(c178108qF);
                    A0w.add(new C3L4(c178108qF, C0PC.A01));
                }
                return A0w;
            case 2:
                QSQ qsq = (QSQ) this.A00;
                float f = QSQ.A0H;
                List<SendToManyMediaPick> list = qsq.A03.A03;
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                for (SendToManyMediaPick sendToManyMediaPick : list) {
                    C1Yw c1Yw = R5F.A01;
                    Comparator comparator = MediaResource.A1N;
                    C200839uj c200839uj = new C200839uj();
                    c200839uj.A01(sendToManyMediaPick.A00);
                    c200839uj.A0R = EnumC135206qh.A0F;
                    A0w2.add(new MediaResource(c200839uj));
                }
                SendToManyAttachment sendToManyAttachment = qsq.A03.A00;
                if (sendToManyAttachment instanceof SendToManyAttachment.Expression) {
                    SendToManyExpression sendToManyExpression = ((SendToManyAttachment.Expression) sendToManyAttachment).A00;
                    C1Yw c1Yw2 = R5F.A01;
                    Comparator comparator2 = MediaResource.A1N;
                    C200839uj c200839uj2 = new C200839uj();
                    c200839uj2.A01(sendToManyExpression.A00());
                    c200839uj2.A0R = EnumC135206qh.A0F;
                    A0z = Collections.singletonList(new MediaResource(c200839uj2));
                    function1 = new C58649StD(qsq, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                } else {
                    if (!(sendToManyAttachment instanceof SendToManyAttachment.Media)) {
                        if (!C65054Vlt.areEqual(sendToManyAttachment, SendToManyAttachment.None.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        function1 = qsq.A0F;
                        C65054Vlt.A14(function1);
                        c95677giY = new C95677giY();
                        c95677giY.A00 = A0w2;
                        c95677giY.A01 = function1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c95677giY;
                    }
                    A0z = AbstractC65056Vlv.A0z(A0w2, ((SendToManyAttachment.Media) sendToManyAttachment).A01());
                    function1 = qsq.A0F;
                }
                C65054Vlt.A13(A0z);
                C65054Vlt.A14(function1);
                c95677giY = new C95677giY();
                c95677giY.A00 = A0z;
                c95677giY.A01 = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95677giY;
            case 3:
                return new C56416Rud(this.A00, 9);
            case 4:
                List<MediaResource> list2 = ((C46390NLj) this.A00).A00;
                ArrayList A0w3 = AbstractC213719y.A0w(list2);
                for (MediaResource mediaResource : list2) {
                    C65054Vlt.A13(mediaResource);
                    android.net.Uri uri = mediaResource.A0G;
                    if (uri == null) {
                        uri = mediaResource.A0H;
                    }
                    android.net.Uri uri2 = mediaResource.A0H;
                    String A0u = AbstractC213519w.A0u(uri2);
                    Long valueOf = Long.valueOf(mediaResource.A08);
                    if (mediaResource.A0R != EnumC135206qh.A0H) {
                        valueOf = null;
                    }
                    C65054Vlt.A14(uri);
                    C95827glZ c95827glZ = new C95827glZ();
                    c95827glZ.A03 = A0u;
                    c95827glZ.A01 = uri;
                    c95827glZ.A00 = uri2;
                    c95827glZ.A02 = valueOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w3.add(c95827glZ);
                }
                return AbstractC65056Vlv.A19(AbstractC65056Vlv.A1M(A0w3));
            case 5:
                C98947hu4 c98947hu4 = (C98947hu4) this.A00;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C98947hu4.A08;
                ArrayList A11 = AnonymousClass001.A11();
                C99071hw9 c99071hw9 = (C99071hw9) c98947hu4.A00;
                List list3 = c99071hw9.A03.A01;
                int size = list3.size();
                for (int i = 0; i < size; i++) {
                    InterfaceC101395imk interfaceC101395imk = (InterfaceC101395imk) list3.get(i);
                    if (C98947hu4.A0G(interfaceC101395imk, c98947hu4) && !((C99070hw8) interfaceC101395imk).A07) {
                        C99087hwP c99087hwP = new C99087hwP();
                        c99087hwP.A00 = interfaceC101395imk;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC101064if3 A03 = C98947hu4.A03(interfaceC101395imk, c98947hu4);
                        if (A03.equals(C99085hwN.A00) || A03.equals(C99084hwM.A00)) {
                            A11.add(Collections.singletonList(c99087hwP));
                        } else if (A03 instanceof C99082hwK) {
                            C99082hwK c99082hwK = (C99082hwK) A03;
                            if (((C99070hw8) interfaceC101395imk).A08) {
                                Object obj2 = c99082hwK.A00;
                                C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<out com.facebook.pando.TreeNode<*>>");
                                Iterator it3 = ((AbstractCollection) obj2).iterator();
                                int i2 = 0;
                                while (it3.hasNext()) {
                                    Object next = it3.next();
                                    int i3 = i2 + 1;
                                    if (i2 < 0) {
                                        AbstractC92367fax.A22();
                                        throw C0PS.createAndThrow();
                                    }
                                    for (Iterable iterable : C98947hu4.A09((C98947hu4) next)) {
                                        C99088hwQ c99088hwQ = new C99088hwQ();
                                        c99088hwQ.A00 = i2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(AbstractC65056Vlv.A0z(iterable, Arrays.asList(c99087hwP, c99088hwQ)));
                                    }
                                    i2 = i3;
                                }
                            } else {
                                Object obj3 = c99082hwK.A00;
                                C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.pando.TreeNode<*>");
                                Iterator it4 = C98947hu4.A09((C98947hu4) obj3).iterator();
                                while (it4.hasNext()) {
                                    A11.add(AbstractC65056Vlv.A0z((Iterable) it4.next(), Collections.singletonList(c99087hwP)));
                                }
                            }
                        } else if (!(A03 instanceof C99083hwL)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                List list4 = c99071hw9.A02.A01;
                int size2 = list4.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    C97231hCD c97231hCD = (C97231hCD) list4.get(i4);
                    if (!c97231hCD.A05 && C98947hu4.A0E(c97231hCD, c98947hu4)) {
                        C99086hwO c99086hwO = new C99086hwO();
                        c99086hwO.A00 = c97231hCD;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (!C98947hu4.A0E(c97231hCD, c98947hu4) || (A05 = C98947hu4.A05(c97231hCD, c98947hu4)) == null) {
                            obj = C99085hwN.A00;
                        } else {
                            if (C98947hu4.A00(A05) instanceof C99079hwH) {
                                C99082hwK c99082hwK2 = new C99082hwK();
                                c99082hwK2.A00 = A05;
                                c99083hwL = c99082hwK2;
                            } else {
                                C99083hwL c99083hwL2 = new C99083hwL();
                                c99083hwL2.A00 = A05;
                                c99083hwL = c99083hwL2;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj = c99083hwL;
                        }
                        if (obj.equals(C99085hwN.A00) || obj.equals(C99084hwM.A00)) {
                            A11.add(Collections.singletonList(c99086hwO));
                        } else if (obj instanceof C99082hwK) {
                            Object obj4 = ((C99082hwK) obj).A00;
                            C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.pando.TreeNode<*>");
                            Iterator it5 = C98947hu4.A09((C98947hu4) obj4).iterator();
                            while (it5.hasNext()) {
                                A11.add(AbstractC65056Vlv.A0z((Iterable) it5.next(), Collections.singletonList(c99086hwO)));
                            }
                        } else if (!(obj instanceof C99083hwL)) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
                return A11;
            case 6:
                C57872wd c57872wd = AbstractC96759h2e.A0S;
                return C98303hdv.A08(((C97056h88) this.A00).A02);
            case 7:
                C57872wd c57872wd2 = AbstractC96759h2e.A0S;
                List list5 = ((C97056h88) this.A00).A02;
                ArrayList A0w4 = AbstractC213719y.A0w(list5);
                Iterator it6 = list5.iterator();
                while (it6.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it6);
                    int[] iArr = AbstractC96759h2e.A0V;
                    Iterator it7 = AbstractC96759h2e.A09.iterator();
                    while (it7.hasNext()) {
                        String A0p2 = AnonymousClass001.A0p(it7);
                        int length = A0p.length();
                        int length2 = A0p2.length();
                        if (length > length2 && A0p.startsWith(A0p2)) {
                            int length3 = iArr.length;
                            iArr = Arrays.copyOf(iArr, length3 + 1);
                            iArr[length3] = length2;
                        }
                    }
                    A0w4.add(iArr);
                }
                return A0w4;
            case 8:
                int[] iArr2 = new C21526Ahk().A00;
                iArr2[172] = 2;
                iArr2[197] = 2;
                iArr2[648] = 1;
                if (((C92441fcG) this.A00).A01 != null) {
                    iArr2[503] = 2;
                    iArr2[799] = 2;
                }
                return Arrays.copyOf(iArr2, 6528);
            case 9:
                TT7 tt7 = (TT7) this.A00;
                int i5 = tt7.A00;
                List list6 = tt7.A06;
                int size3 = list6.size();
                if (i5 > size3) {
                    i5 = size3;
                }
                subList = list6.subList(0, i5);
                if (subList.size() != list6.size()) {
                    listArr = new List[]{subList, AbstractC65049Vln.A0z(list6, i5)};
                    return AbstractC92367fax.A1t(listArr);
                }
                listArr = new List[]{subList};
                return AbstractC92367fax.A1t(listArr);
            case 10:
                TRJ trj = (TRJ) this.A00;
                int i6 = trj.A00;
                List list7 = trj.A02;
                int size4 = list7.size();
                if (i6 > size4) {
                    i6 = size4;
                }
                subList = list7.subList(0, i6);
                if (subList.size() != list7.size()) {
                    listArr = new List[]{subList, AbstractC65049Vln.A0z(list7, i6)};
                    return AbstractC92367fax.A1t(listArr);
                }
                listArr = new List[]{subList};
                return AbstractC92367fax.A1t(listArr);
            case 11:
                List list8 = ((C48724OMl) this.A00).A04;
                ArrayList A0w5 = AbstractC213719y.A0w(list8);
                int i7 = 0;
                for (Object obj5 : list8) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C48851OTa c48851OTa = (C48851OTa) obj5;
                    boolean A1U = AnonymousClass001.A1U(c48851OTa.A02, C0PC.A0C);
                    C47116Nhf c47116Nhf = new C47116Nhf(i7, false);
                    c47116Nhf.A01 = c48851OTa;
                    c47116Nhf.A00 = null;
                    c47116Nhf.A02 = A1U;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w5.add(c47116Nhf);
                    i7 = i8;
                }
                return A0w5;
            default:
                NS2 ns2 = (NS2) this.A00;
                String str = ns2.A03;
                String str2 = ns2.A02;
                List list9 = ns2.A04;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                C47115Nhe c47115Nhe = new C47115Nhe(0, AbstractC166118Or.A1W(str, str2));
                c47115Nhe.A01 = str;
                c47115Nhe.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0C.add(c47115Nhe);
                int i9 = 0;
                for (Object obj6 : list9) {
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C48851OTa c48851OTa2 = (C48851OTa) obj6;
                    boolean A1U2 = AnonymousClass001.A1U(c48851OTa2.A02, C0PC.A0C);
                    C47116Nhf c47116Nhf2 = new C47116Nhf(i10, false);
                    c47116Nhf2.A01 = c48851OTa2;
                    c47116Nhf2.A00 = null;
                    c47116Nhf2.A02 = A1U2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(c47116Nhf2);
                    i9 = i10;
                }
                return AbstractC23863Bq4.A0E(A0C);
        }
    }
}
