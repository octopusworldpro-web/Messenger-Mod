package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.favicon.MigFaviconColorMapping;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.52p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1016252p extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1016252p(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x02bd, code lost:
    
        if (r3.A04 != null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x02b9, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r6.A0L) == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x04a3, code lost:
    
        if (r5.length() == 0) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x04c6, code lost:
    
        if (r5 == null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x02bf, code lost:
    
        if (r6 != null) goto L152;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0218 A[LOOP:5: B:126:0x0212->B:128:0x0218, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b0  */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        List list;
        InterfaceC108139kzS interfaceC108139kzS;
        InterfaceC108139kzS interfaceC108139kzS2;
        final MigColorScheme migColorScheme;
        InterfaceC108139kzS interfaceC108139kzS3;
        C43342Ky c43342Ky;
        C1HM c43342Ky2;
        InterfaceC108139kzS interfaceC108139kzS4;
        String str;
        ?? r6;
        Iterator it;
        Iterator it2;
        EnumC21941Cr enumC21941Cr;
        Integer num;
        InterfaceC80773c9o interfaceC80773c9o;
        InterfaceC92356fag interfaceC92356fag;
        switch (this.$t) {
            case 0:
                C2TL c2tl = (C2TL) obj;
                C65054Vlt.A13(c2tl);
                C90604fc c90604fc = (C90604fc) this.A00;
                ThreadSummary threadSummary = c2tl.A02;
                User A01 = C90604fc.A01(threadSummary, c90604fc);
                C131836kE c131836kE = (C131836kE) c90604fc.A0D.DrS();
                Context context = c90604fc.A06;
                FbUserSession fbUserSession = c90604fc.A08;
                Capabilities A04 = c131836kE.A04(context, fbUserSession, threadSummary, A01, null);
                InboxTrackableItem CO3 = c2tl.CO3();
                C24p c24p = c2tl.A03;
                C1027458b A00 = C90604fc.A00((InterfaceC164068Fv) obj2, CO3, threadSummary, c24p, c90604fc, A01, A04);
                ImmutableList A02 = C90604fc.A02(A00);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = A02.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (!AbstractC27628Dw9.A1J(((C104135Fl) next).A04)) {
                        A11.add(next);
                    }
                }
                C65054Vlt.A17(c24p, 1);
                EnumC90614fd A002 = AbstractC130596i4.A00(threadSummary, c24p);
                if (A002 == null) {
                    if (A11.isEmpty()) {
                        A002 = EnumC90614fd.A06;
                    } else {
                        if (!A04.A00(306) && !A04.A00(314)) {
                            List list2 = C5AO.A02;
                            if (!AbstractC130596i4.A01(threadSummary, c24p) && !AbstractC53152nE.A04(threadSummary) && (((enumC21941Cr = threadSummary.A11) == null || !enumC21941Cr.A07()) && enumC21941Cr != EnumC21941Cr.A0c)) {
                                ThreadKey threadKey = threadSummary.A0f;
                                C65054Vlt.A0r(threadKey);
                                if (!threadKey.A1D() && !threadKey.A1Z() && !threadKey.A1C() && !threadKey.A1P() && (A01 == null || !A01.A0D())) {
                                    if (threadKey.A1i() || threadKey.A13()) {
                                        if (A01 != null) {
                                            num = C0PC.A00;
                                            C90604fc.A05(c90604fc);
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344759846717181L)) {
                                                List list3 = num == C0PC.A00 ? C5AO.A01 : C5AO.A00;
                                                r6 = AnonymousClass001.A11();
                                                Iterator it4 = list3.iterator();
                                                while (it4.hasNext()) {
                                                    Iterator it5 = ((List) it4.next()).iterator();
                                                    while (true) {
                                                        if (it5.hasNext()) {
                                                            int A003 = AnonymousClass001.A00(it5.next());
                                                            Iterator it6 = A11.iterator();
                                                            while (true) {
                                                                if (it6.hasNext()) {
                                                                    Object next2 = it6.next();
                                                                    C104135Fl c104135Fl = (C104135Fl) next2;
                                                                    C65054Vlt.A13(c104135Fl);
                                                                    if (c104135Fl.A00 == A003) {
                                                                        if (next2 != null) {
                                                                            r6.add(next2);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else if (threadKey.A1T() || threadKey.A12()) {
                                        num = C0PC.A01;
                                        C90604fc.A05(c90604fc);
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344759846717181L)) {
                                        }
                                    }
                                    if (!r6.isEmpty()) {
                                        A11 = r6;
                                    }
                                    MigColorScheme A012 = ((C70H) c90604fc.A0E.DrS()).A01(context, fbUserSession, threadSummary);
                                    List A03 = C90604fc.A03(A00, c90604fc, A012, "preview", A11);
                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                    it = AbstractC65056Vlv.A0x(A11, A03).iterator();
                                    while (it.hasNext()) {
                                        C02460Cn c02460Cn = (C02460Cn) it.next();
                                        Object obj3 = c02460Cn.first;
                                        C65054Vlt.A0r(obj3);
                                        Object obj4 = c02460Cn.second;
                                        InterfaceC64370Vad interfaceC64370Vad = ((C104135Fl) obj3).A02;
                                        if (interfaceC64370Vad != null) {
                                            identityHashMap.put(obj4, new C57989Shl(interfaceC64370Vad, 8));
                                        }
                                    }
                                    int DbD = A012.DbD();
                                    ArrayList A0w = AbstractC213719y.A0w(A11);
                                    it2 = A11.iterator();
                                    while (it2.hasNext()) {
                                        A0w.add(EnumC104688jq5.A00(((C104135Fl) it2.next()).A00));
                                    }
                                    EnumC1025857d enumC1025857d = !r6.isEmpty() ? EnumC1025857d.A03 : EnumC1025857d.A02;
                                    C58z c58z = new C58z();
                                    c58z.A04 = A03;
                                    c58z.A05 = identityHashMap;
                                    c58z.A01 = A00;
                                    c58z.A00 = DbD;
                                    c58z.A03 = A0w;
                                    c58z.A02 = enumC1025857d;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c58z;
                                }
                            }
                            r6 = C92368fay.A00;
                            if (!r6.isEmpty()) {
                            }
                            MigColorScheme A0122 = ((C70H) c90604fc.A0E.DrS()).A01(context, fbUserSession, threadSummary);
                            List A032 = C90604fc.A03(A00, c90604fc, A0122, "preview", A11);
                            IdentityHashMap identityHashMap2 = new IdentityHashMap();
                            it = AbstractC65056Vlv.A0x(A11, A032).iterator();
                            while (it.hasNext()) {
                            }
                            int DbD2 = A0122.DbD();
                            ArrayList A0w2 = AbstractC213719y.A0w(A11);
                            it2 = A11.iterator();
                            while (it2.hasNext()) {
                            }
                            if (!r6.isEmpty()) {
                            }
                            C58z c58z2 = new C58z();
                            c58z2.A04 = A032;
                            c58z2.A05 = identityHashMap2;
                            c58z2.A01 = A00;
                            c58z2.A00 = DbD2;
                            c58z2.A03 = A0w2;
                            c58z2.A02 = enumC1025857d;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c58z2;
                        }
                        A002 = EnumC90614fd.A09;
                    }
                }
                c90604fc.A04 = A002;
                return null;
            case 1:
                C2vF c2vF = (C2vF) obj;
                C65054Vlt.A17(c2vF, 0);
                C89954eM c89954eM = (C89954eM) this.A00;
                C57762wR c57762wR = new C57762wR(17234);
                Note note = c89954eM.A03;
                if ((note != null ? note.A0B : null) == NoteTypeEnum.A02) {
                    C65054Vlt.A0r(c57762wR.DrS());
                    final FbUserSession fbUserSession2 = c89954eM.A00;
                    if (C404525h.A07(fbUserSession2, true)) {
                        final GIFMetadata gIFMetadata = note.A0A;
                        if (gIFMetadata != null) {
                            migColorScheme = c89954eM.A02;
                            c43342Ky2 = new AbstractC24801Rh(fbUserSession2, migColorScheme, gIFMetadata) { // from class: X.8dl
                                public static final CallerContext A06 = CallerContext.A0A("GIFNoteTrayBubbleContentComponent");
                                public final float A00;
                                public final float A01;
                                public final float A02;
                                public final FbUserSession A03;
                                public final MigColorScheme A04;
                                public final GIFMetadata A05;

                                {
                                    C65054Vlt.A0v(migColorScheme);
                                    this.A03 = fbUserSession2;
                                    this.A05 = gIFMetadata;
                                    this.A04 = migColorScheme;
                                    this.A02 = 42.0f;
                                    this.A00 = 42.0f;
                                    this.A01 = 2.0f;
                                }

                                @Override // X.AbstractC24801Rh
                                public C1HM render(C2KW c2kw) {
                                    C65054Vlt.A17(c2kw, 0);
                                    android.net.Uri uri = this.A05.A02;
                                    C21571As A004 = C21571As.A00(uri);
                                    C33b c33b = new C33b();
                                    c33b.A09 = true;
                                    c33b.A00 = ProcessErrorMonitorANRDetector.START_DELAY_MS;
                                    A004.A04 = new C602833a(c33b);
                                    C602933c A033 = A004.A03();
                                    C8UI A09 = C8UG.A09(c2kw.A0E);
                                    A09.A2C(A06);
                                    A09.A0W(this.A00);
                                    A09.A0j(this.A02);
                                    A09.A2B(C6fm.A06(C6fm.A03(uri, null), AbstractC130166gw.A02(A033), null));
                                    C51202jo A0H = AbstractC166108Oq.A0H();
                                    long A0V = C2LC.A0V();
                                    A0H.A0M = C130036gf.A00(OYf.A03(c2kw, A0V));
                                    A0H.A08(InterfaceC51212jp.A01);
                                    A0H.A0W = true;
                                    A0H.A01 = MapboxConstants.ANIMATION_DURATION;
                                    C8UI.A04(A09, A0H);
                                    A09.A0E();
                                    C8UG c8ug = A09.A00;
                                    C65054Vlt.A0r(c8ug);
                                    FbUserSession fbUserSession3 = this.A03;
                                    int BOk = this.A04.BOk();
                                    C170798dm c170798dm = new C170798dm();
                                    c170798dm.A00(OYf.A03(c2kw, A0V));
                                    C170808dn c170808dn = new C170808dn(c170798dm);
                                    C23J c23j = C1Yw.A02;
                                    return new C43342Ky(AbstractC43162Ke.A0X(c23j, AbstractC166118Or.A0S(this.A01)), null, null, null, null, null, null, null, AbstractC213619x.A0m(new C170818do(fbUserSession3, c8ug, c23j, c170808dn, null, BOk, 0, 1, true)), false);
                                }
                            };
                            str = "";
                            return C89954eM.A07(c43342Ky2, c2vF, migColorScheme, c89954eM, str);
                        }
                        return null;
                    }
                }
                String str2 = c89954eM.A06;
                if (str2 == null) {
                    if (note != null) {
                        Object A013 = C57822wX.A01(114753);
                        C65054Vlt.A0r(A013);
                        if (note.A06((InterfaceC14330qM) A013)) {
                            if (note.A0M.length() <= 0) {
                                if (c89954eM.A08) {
                                    if (NoteTypeEnum.A01(note.A0B)) {
                                        break;
                                    }
                                }
                            }
                            NoteTypeEnum noteTypeEnum = note.A0B;
                            if (NoteTypeEnum.A01(noteTypeEnum)) {
                                if (note.A0H.length() > 0 && note.A0S) {
                                    r10 = true;
                                }
                                migColorScheme = c89954eM.A02;
                                if (noteTypeEnum == NoteTypeEnum.A05) {
                                    c43342Ky2 = new C8RX(c89954eM.A00, migColorScheme, C89954eM.A0B(c89954eM), note.A0L, note.A0J, note.A0b, r10);
                                } else {
                                    C23J c23j = C1Yw.A02;
                                    C1Z2 c1z2 = new C1Z2(C2a9.A0B(c2vF, 2132410373));
                                    long A0e = C2LC.A0e(2.0f);
                                    C1Yw A112 = AbstractC43162Ke.A11(c23j, null, c1z2, null, null, new C1Z2(A0e), null, new C1Z2(C2LC.A0e(3.0f)), null, null);
                                    ArrayList arrayList = new ArrayList();
                                    if (noteTypeEnum == NoteTypeEnum.A04) {
                                        String str3 = note.A0M;
                                        C23I c23i = C23I.A0B;
                                        C25611Wa c25611Wa = c2vF.A0E;
                                        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                                        A08.A2c(str3);
                                        A08.A01.A06 = 0.9f;
                                        A08.A2a(c23i);
                                        A08.A2S(1);
                                        A08.A2b(migColorScheme);
                                        A08.A2Z(EnumC43312Kv.A0B);
                                        C1UF c1uf = new C1UF();
                                        if (C04Z.isZeroAlphaLoggingEnabled) {
                                            A08.A0E();
                                        }
                                        A08.A01.measure(c25611Wa, View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf, false);
                                        if (c1uf.A01 > c25611Wa.A04().getDimension(AbstractC50712ir.A06(c25611Wa.A0B) ? 2132410628 : 2132410384)) {
                                            C1Yw A113 = AbstractC43162Ke.A11(c23j, null, null, null, null, null, null, new C1Z2(A0e), null, null);
                                            ArrayList arrayList2 = new ArrayList();
                                            arrayList2.add(C89954eM.A0A(c2vF, migColorScheme, c89954eM, note.A0L, note.A0J, note.A0b, r10));
                                            c43342Ky = new C43342Ky(A113, null, null, null, null, null, null, null, arrayList2, false);
                                            arrayList.add(c43342Ky);
                                            if (noteTypeEnum.ordinal() == 1) {
                                                CharSequence A07 = ((C90014eT) C57822wX.A01(32981)).A07(c89954eM.A00, note.A0M, note.A0P, null, false);
                                                Integer A0B = C89954eM.A0B(c89954eM);
                                                if (A0B != null) {
                                                    int intValue = A0B.intValue();
                                                    interfaceC108139kzS4 = new C90004eR(intValue, intValue);
                                                } else {
                                                    interfaceC108139kzS4 = EnumC43312Kv.A0B;
                                                }
                                                arrayList.add(C89954eM.A09(c2vF, interfaceC108139kzS4, migColorScheme, A07, 2));
                                            }
                                            c43342Ky2 = new C43342Ky(A112, null, null, null, null, null, null, null, arrayList, true);
                                        }
                                    }
                                    Integer A0B2 = C89954eM.A0B(c89954eM);
                                    ArrayList arrayList3 = new ArrayList();
                                    arrayList3.add(C89954eM.A0A(c2vF, migColorScheme, c89954eM, note.A0L, null, note.A0b, r10));
                                    String str4 = note.A0J;
                                    if (A0B2 != null) {
                                        int intValue2 = A0B2.intValue();
                                        interfaceC108139kzS3 = new C90004eR(intValue2, intValue2);
                                    } else {
                                        interfaceC108139kzS3 = EnumC43312Kv.A0D;
                                    }
                                    arrayList3.add(C89954eM.A09(c2vF, interfaceC108139kzS3, migColorScheme, str4, 1));
                                    c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList3, false);
                                    arrayList.add(c43342Ky);
                                    if (noteTypeEnum.ordinal() == 1) {
                                    }
                                    c43342Ky2 = new C43342Ky(A112, null, null, null, null, null, null, null, arrayList, true);
                                }
                                str = note.A0M;
                                return C89954eM.A07(c43342Ky2, c2vF, migColorScheme, c89954eM, str);
                            }
                            if (str2 != null) {
                                z = false;
                                break;
                            }
                            z = true;
                            boolean z2 = !z;
                            C65054Vlt.A0r(c57762wR.DrS());
                            r10 = (note != null ? note.A0B : null) == NoteTypeEnum.A03;
                            FbUserSession fbUserSession3 = c89954eM.A00;
                            boolean A082 = C404525h.A08(fbUserSession3, r10);
                            C25611Wa c25611Wa2 = c2vF.A0E;
                            if (A082) {
                                if (note != null) {
                                    str2 = note.A0M;
                                    break;
                                }
                            } else if (!z2) {
                                if (note == null || (str2 = note.A04(c25611Wa2.A04())) == null) {
                                    NotePrompt notePrompt = c89954eM.A04;
                                    if (notePrompt != null) {
                                        str2 = notePrompt.A08;
                                        break;
                                    }
                                }
                                if (str2.length() != 0) {
                                    C90014eT c90014eT = (C90014eT) C57822wX.A01(32981);
                                    if (note == null || (list = note.A0P) == null) {
                                        list = C92368fay.A00;
                                    }
                                    CharSequence A072 = c90014eT.A07(fbUserSession3, str2, list, null, false);
                                    MigColorScheme migColorScheme2 = c89954eM.A02;
                                    if (z) {
                                        interfaceC108139kzS = EnumC43312Kv.A0A;
                                    } else {
                                        interfaceC108139kzS = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872184209788L) ? MigFaviconColorMapping.A0B : EnumC43312Kv.A0A;
                                    }
                                    int A014 = AbstractC90024eU.A01(c2vF, interfaceC108139kzS, migColorScheme2, str2, z2);
                                    Integer A0B3 = C89954eM.A0B(c89954eM);
                                    if (z) {
                                        interfaceC108139kzS2 = EnumC43312Kv.A0A;
                                    } else {
                                        interfaceC108139kzS2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872184209788L) ? MigFaviconColorMapping.A0B : EnumC43312Kv.A0A;
                                    }
                                    return C89954eM.A07(new C90044eW(fbUserSession3, interfaceC108139kzS2, migColorScheme2, null, A072, A0B3, str2, A014, z2), c2vF, migColorScheme2, c89954eM, str2);
                                }
                            }
                            return null;
                        }
                    }
                    break;
                }
                break;
            default:
                int A004 = AnonymousClass001.A00(obj);
                Number number = (Number) obj2;
                AnonymousClass952 anonymousClass952 = (AnonymousClass952) this.A00;
                AnonymousClass955 anonymousClass955 = anonymousClass952.A0K;
                if (number == null) {
                    if (anonymousClass955.A01) {
                        anonymousClass955.A01 = false;
                        if (anonymousClass955.A02 && anonymousClass955.A04.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                            AnonymousClass955.A00(anonymousClass955);
                        }
                    }
                } else if (number.intValue() != 0 && anonymousClass955.A00 != null) {
                    View view = anonymousClass955.A03;
                    if (!view.hasFocus() && AbstractC1842594b.A00(C4NB.A07(view))) {
                        anonymousClass955.A01 = true;
                        AnonymousClass955.A01(anonymousClass955, false);
                    }
                }
                if (anonymousClass952.A00 != A004) {
                    anonymousClass952.A00 = A004;
                    if (anonymousClass952.A04 && (interfaceC80773c9o = anonymousClass952.A02) != null && (interfaceC92356fag = anonymousClass952.A03) != null) {
                        AnonymousClass952.A02(interfaceC92356fag, anonymousClass952, (C1837691n) interfaceC80773c9o.Azs(C1837691n.class));
                        AnonymousClass952.A03(anonymousClass952);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
