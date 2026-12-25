package com.facebook.presence.note.msys.mutator;

import X.A7B;
import X.AbstractC106165Qf;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.AbstractC45141MnL;
import X.AbstractC57732wO;
import X.AbstractC61763Ao;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C100414iQE;
import X.C100684iVm;
import X.C100699iW1;
import X.C13Y;
import X.C1CF;
import X.C2GO;
import X.C32Z;
import X.C35976IXc;
import X.C37806JQq;
import X.C3B6;
import X.C4I3;
import X.C57742wP;
import X.C5N9;
import X.C5NB;
import X.C5f8;
import X.C601832a;
import X.C65054Vlt;
import X.C89944eL;
import X.C92368fay;
import X.C94451gD6;
import X.C94452gD7;
import X.C94453gD8;
import X.C95474gdw;
import X.C97332hEN;
import X.C97931hRJ;
import X.C99066hw4;
import X.EnumC110685fQ;
import X.EnumC168758a6;
import X.EnumC23891Lj;
import X.FLS;
import X.JQS;
import X.L0Y;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.note.presentation.models.NoteBubbleStyle;
import com.facebook.presence.note.presentation.models.NoteBubbleStyleSerialized;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.note.presentation.models.NotePresentationDecoration;
import com.facebook.presence.note.presentation.models.NotePresentationSerialized;
import com.facebook.presence.note.presentation.models.NoteUserProfileStyle;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MsysNotesMutator {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;

    @NeverInline
    public MsysNotesMutator(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17335);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 115336);
        this.A00 = C57742wP.A02(32980);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(2:5|(8:7|8|9|(1:(2:12|13)(2:28|29))(12:30|31|(3:33|(2:36|34)|37)(1:118)|38|(1:40)(1:117)|41|(1:43)|44|(27:46|47|48|(1:50)(1:111)|51|(1:53)(1:110)|54|(20:56|(1:58)|59|(2:62|60)|63|64|(1:66)|67|(4:70|(2:75|76)(1:78)|77|68)|80|81|(4:84|(3:86|87|88)(1:90)|89|82)|91|92|(4:94|(2:97|95)|98|99)(1:108)|100|(1:102)(1:107)|103|104|105)|109|59|(1:60)|63|64|(0)|67|(1:68)|80|81|(1:82)|91|92|(0)(0)|100|(0)(0)|103|104|105)|113|114|(1:116))|14|(1:16)(1:26)|17|(2:24|25)(2:21|22))))|123|8|9|(0)(0)|14|(0)(0)|17|(1:19)|24|25|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02c0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x02c1, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0266, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0267, code lost:
    
        ((X.C2GO) X.AbstractC213519w.A0l(r49.A01)).A02("MsysNotesMutator", "Exception during status note creation", r2);
        r1 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01fd A[Catch: gdw -> 0x0222, Exception -> 0x0266, CancellationException -> 0x02c0, TryCatch #1 {gdw -> 0x0222, blocks: (B:48:0x012a, B:50:0x012e, B:51:0x0132, B:53:0x0136, B:54:0x013a, B:56:0x014b, B:59:0x015d, B:60:0x0167, B:62:0x016d, B:64:0x0179, B:67:0x017e, B:68:0x0193, B:70:0x0199, B:72:0x01a6, B:75:0x01aa, B:81:0x01ae, B:82:0x01b6, B:84:0x01bc, B:87:0x01c9, B:92:0x01cd, B:94:0x01d1, B:95:0x01db, B:97:0x01e1, B:99:0x01f0, B:100:0x01f9, B:102:0x01fd, B:103:0x0201, B:105:0x021a), top: B:47:0x012a }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016d A[Catch: gdw -> 0x0222, Exception -> 0x0266, CancellationException -> 0x02c0, LOOP:1: B:60:0x0167->B:62:0x016d, LOOP_END, TryCatch #1 {gdw -> 0x0222, blocks: (B:48:0x012a, B:50:0x012e, B:51:0x0132, B:53:0x0136, B:54:0x013a, B:56:0x014b, B:59:0x015d, B:60:0x0167, B:62:0x016d, B:64:0x0179, B:67:0x017e, B:68:0x0193, B:70:0x0199, B:72:0x01a6, B:75:0x01aa, B:81:0x01ae, B:82:0x01b6, B:84:0x01bc, B:87:0x01c9, B:92:0x01cd, B:94:0x01d1, B:95:0x01db, B:97:0x01e1, B:99:0x01f0, B:100:0x01f9, B:102:0x01fd, B:103:0x0201, B:105:0x021a), top: B:47:0x012a }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0199 A[Catch: gdw -> 0x0222, Exception -> 0x0266, CancellationException -> 0x02c0, TryCatch #1 {gdw -> 0x0222, blocks: (B:48:0x012a, B:50:0x012e, B:51:0x0132, B:53:0x0136, B:54:0x013a, B:56:0x014b, B:59:0x015d, B:60:0x0167, B:62:0x016d, B:64:0x0179, B:67:0x017e, B:68:0x0193, B:70:0x0199, B:72:0x01a6, B:75:0x01aa, B:81:0x01ae, B:82:0x01b6, B:84:0x01bc, B:87:0x01c9, B:92:0x01cd, B:94:0x01d1, B:95:0x01db, B:97:0x01e1, B:99:0x01f0, B:100:0x01f9, B:102:0x01fd, B:103:0x0201, B:105:0x021a), top: B:47:0x012a }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01bc A[Catch: gdw -> 0x0222, Exception -> 0x0266, CancellationException -> 0x02c0, TryCatch #1 {gdw -> 0x0222, blocks: (B:48:0x012a, B:50:0x012e, B:51:0x0132, B:53:0x0136, B:54:0x013a, B:56:0x014b, B:59:0x015d, B:60:0x0167, B:62:0x016d, B:64:0x0179, B:67:0x017e, B:68:0x0193, B:70:0x0199, B:72:0x01a6, B:75:0x01aa, B:81:0x01ae, B:82:0x01b6, B:84:0x01bc, B:87:0x01c9, B:92:0x01cd, B:94:0x01d1, B:95:0x01db, B:97:0x01e1, B:99:0x01f0, B:100:0x01f9, B:102:0x01fd, B:103:0x0201, B:105:0x021a), top: B:47:0x012a }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01d1 A[Catch: gdw -> 0x0222, Exception -> 0x0266, CancellationException -> 0x02c0, TryCatch #1 {gdw -> 0x0222, blocks: (B:48:0x012a, B:50:0x012e, B:51:0x0132, B:53:0x0136, B:54:0x013a, B:56:0x014b, B:59:0x015d, B:60:0x0167, B:62:0x016d, B:64:0x0179, B:67:0x017e, B:68:0x0193, B:70:0x0199, B:72:0x01a6, B:75:0x01aa, B:81:0x01ae, B:82:0x01b6, B:84:0x01bc, B:87:0x01c9, B:92:0x01cd, B:94:0x01d1, B:95:0x01db, B:97:0x01e1, B:99:0x01f0, B:100:0x01f9, B:102:0x01fd, B:103:0x0201, B:105:0x021a), top: B:47:0x012a }] */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(MsgrNoteEntryPoint msgrNoteEntryPoint, C97332hEN c97332hEN, NotesAudienceControlType notesAudienceControlType, String str, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        Integer A0l;
        List list;
        String str2;
        Iterator it;
        NoteUserProfileStyle noteUserProfileStyle;
        FLS fls;
        C97332hEN c97332hEN2 = c97332hEN;
        if (c4i3 instanceof C100699iW1) {
            c100699iW1 = (C100699iW1) c4i3;
            if (c100699iW1.$t == 15) {
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ((C2GO) AbstractC213519w.A0l(this.A01)).A03("MsysNotesMutator", AbstractC213819z.A0Z("setNote(", c97332hEN2), new Object[0]);
                        C35976IXc c35976IXc = (C35976IXc) AbstractC213519w.A0l(this.A02);
                        String str3 = c97332hEN2.A0K;
                        long A09 = AbstractC213519w.A09(c97332hEN2.A00);
                        Long A0m = C5N9.A0m(-1L);
                        int i3 = notesAudienceControlType.value;
                        int i4 = c97332hEN2.A02.value;
                        Long l = c97332hEN2.A09;
                        String str4 = c97332hEN2.A0J;
                        String str5 = c97332hEN2.A0G;
                        Long l2 = c97332hEN2.A0B;
                        String str6 = c97332hEN2.A0I;
                        String str7 = c97332hEN2.A0H;
                        String str8 = c97332hEN2.A0D;
                        Integer num = c97332hEN2.A08;
                        boolean z = c97332hEN2.A0S;
                        List<MentionData> list2 = c97332hEN2.A0M;
                        if (list2 != null) {
                            list = AbstractC213719y.A0w(list2);
                            for (MentionData mentionData : list2) {
                                list.add(AbstractC45141MnL.A0M(C5NB.A1b("length", Long.valueOf(mentionData.A01), C02460Cn.A00("user_id", Long.valueOf(mentionData.A02)), C02460Cn.A00(AbstractC213419v.A00(3545), AbstractC213519w.A0j(mentionData.A00)))));
                            }
                        } else {
                            list = C92368fay.A00;
                        }
                        Integer A0l2 = C5N9.A0l((int) msgrNoteEntryPoint.mValue);
                        GIFMetadata gIFMetadata = c97332hEN2.A01;
                        Map A00 = gIFMetadata != null ? gIFMetadata.A00() : null;
                        List list3 = c97332hEN2.A0L;
                        if (list3 == null) {
                            list3 = C92368fay.A00;
                        }
                        C1CF c1cf = Capabilities.A01;
                        Long A1f = AbstractC71823YpB.A1f(AbstractC57732wO.A0B("", "", C1CF.A03(c97332hEN2.A06)));
                        String str9 = c97332hEN2.A0C;
                        Boolean bool = c97332hEN2.A07;
                        Long l3 = c97332hEN2.A0A;
                        NotePresentation notePresentation = c97332hEN2.A03;
                        String str10 = null;
                        if (notePresentation != null) {
                            try {
                                NotePresentationDecoration notePresentationDecoration = notePresentation.A02;
                                C97931hRJ A002 = notePresentationDecoration != null ? notePresentationDecoration.A00() : null;
                                NotePresentationDecoration notePresentationDecoration2 = notePresentation.A03;
                                List A0O = AbstractC57732wO.A0O(new C97931hRJ[]{A002, notePresentationDecoration2 != null ? notePresentationDecoration2.A00() : null});
                                C601832a c601832a = C32Z.A03;
                                NoteBubbleStyle noteBubbleStyle = notePresentation.A00;
                                Integer num2 = noteBubbleStyle.A01;
                                if (num2 != null) {
                                    str2 = C5f8.A01(num2.intValue());
                                    if (str2 == null) {
                                    }
                                    List list4 = noteBubbleStyle.A02;
                                    ArrayList A0w = AbstractC213719y.A0w(list4);
                                    it = list4.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(C5f8.A01(AbstractC213719y.A07(it)));
                                    }
                                    Integer num3 = noteBubbleStyle.A00;
                                    Integer num4 = num3 != null ? num3 : null;
                                    NoteBubbleStyleSerialized noteBubbleStyleSerialized = new NoteBubbleStyleSerialized();
                                    noteBubbleStyleSerialized.A01 = str2;
                                    noteBubbleStyleSerialized.A02 = A0w;
                                    noteBubbleStyleSerialized.A00 = num4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (Object obj2 : A0O) {
                                        EnumC168758a6 enumC168758a6 = ((C97931hRJ) obj2).A00;
                                        if (enumC168758a6 == EnumC168758a6.A04 || enumC168758a6 == EnumC168758a6.A02) {
                                            A11.add(obj2);
                                        }
                                    }
                                    ArrayList A112 = AnonymousClass001.A11();
                                    for (Object obj3 : A0O) {
                                        if (((C97931hRJ) obj3).A00 == EnumC168758a6.A03) {
                                            A112.add(obj3);
                                        }
                                    }
                                    noteUserProfileStyle = notePresentation.A04;
                                    if (noteUserProfileStyle == null) {
                                        List list5 = noteUserProfileStyle.A00;
                                        ArrayList A0w2 = AbstractC213719y.A0w(list5);
                                        Iterator it2 = list5.iterator();
                                        while (it2.hasNext()) {
                                            A0w2.add(C5f8.A01(AbstractC213719y.A07(it2)));
                                        }
                                        fls = new FLS();
                                        fls.A00 = A0w2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        fls = null;
                                    }
                                    EnumC110685fQ enumC110685fQ = notePresentation.A01;
                                    String name = enumC110685fQ == null ? enumC110685fQ.name() : null;
                                    String str11 = notePresentation.A05;
                                    NotePresentationSerialized notePresentationSerialized = new NotePresentationSerialized();
                                    notePresentationSerialized.A00 = noteBubbleStyleSerialized;
                                    notePresentationSerialized.A04 = A11;
                                    notePresentationSerialized.A05 = A112;
                                    notePresentationSerialized.A01 = fls;
                                    notePresentationSerialized.A03 = name;
                                    notePresentationSerialized.A02 = str11;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    str10 = c601832a.A02(notePresentationSerialized, C100414iQE.A00);
                                }
                                str2 = "";
                                List list42 = noteBubbleStyle.A02;
                                ArrayList A0w3 = AbstractC213719y.A0w(list42);
                                it = list42.iterator();
                                while (it.hasNext()) {
                                }
                                Integer num32 = noteBubbleStyle.A00;
                                if (num32 != null) {
                                }
                                NoteBubbleStyleSerialized noteBubbleStyleSerialized2 = new NoteBubbleStyleSerialized();
                                noteBubbleStyleSerialized2.A01 = str2;
                                noteBubbleStyleSerialized2.A02 = A0w3;
                                noteBubbleStyleSerialized2.A00 = num4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ArrayList A113 = AnonymousClass001.A11();
                                while (r8.hasNext()) {
                                }
                                ArrayList A1122 = AnonymousClass001.A11();
                                while (r16.hasNext()) {
                                }
                                noteUserProfileStyle = notePresentation.A04;
                                if (noteUserProfileStyle == null) {
                                }
                                EnumC110685fQ enumC110685fQ2 = notePresentation.A01;
                                if (enumC110685fQ2 == null) {
                                }
                                String str112 = notePresentation.A05;
                                NotePresentationSerialized notePresentationSerialized2 = new NotePresentationSerialized();
                                notePresentationSerialized2.A00 = noteBubbleStyleSerialized2;
                                notePresentationSerialized2.A04 = A113;
                                notePresentationSerialized2.A05 = A1122;
                                notePresentationSerialized2.A01 = fls;
                                notePresentationSerialized2.A03 = name;
                                notePresentationSerialized2.A02 = str112;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                str10 = c601832a.A02(notePresentationSerialized2, C100414iQE.A00);
                            } catch (C95474gdw unused) {
                            }
                        }
                        C3B6 A0T = AbstractC213519w.A0T(c35976IXc, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        AbstractC23097Baf.A1Q(A04, A042, A0T, new JQS(A042, A04, c35976IXc, false, bool, A0m, l, l2, num, A0l2, A1f, l3, str3, str, str4, str5, str6, str7, str8, str9, str10, list, list3, A00, i3, i4, A09, z));
                        c100699iW1.A01 = c97332hEN2;
                        c100699iW1.A02 = null;
                        c100699iW1.A03 = null;
                        c100699iW1.A04 = null;
                        c100699iW1.A00 = 1;
                        obj = AbstractC106165Qf.A01(A042, c100699iW1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c97332hEN2 = (C97332hEN) c100699iW1.A01;
                        AnonymousClass054.A01(obj);
                    }
                    A7B a7b = (A7B) obj;
                    A0l = a7b == null ? C5N9.A0l(a7b.A00) : null;
                    ((C2GO) AbstractC213519w.A0l(this.A01)).A03("MsysNotesMutator", AnonymousClass002.A0M(A0l, ") worked? ", AnonymousClass001.A0v(c97332hEN2, "setStatus(")), new Object[0]);
                    if (A0l != null || A0l.intValue() != 0) {
                        return new C94453gD8(null, c97332hEN2, null, null, false);
                    }
                    C94452gD7 c94452gD7 = new C94452gD7();
                    c94452gD7.A04 = c97332hEN2;
                    c94452gD7.A01 = null;
                    c94452gD7.A03 = null;
                    c94452gD7.A02 = null;
                    c94452gD7.A00 = null;
                    c94452gD7.A05 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c94452gD7;
                }
            }
        }
        c100699iW1 = new C100699iW1(this, c4i3, 15);
        Object obj4 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
        A7B a7b2 = (A7B) obj4;
        if (a7b2 == null) {
        }
        ((C2GO) AbstractC213519w.A0l(this.A01)).A03("MsysNotesMutator", AnonymousClass002.A0M(A0l, ") worked? ", AnonymousClass001.A0v(c97332hEN2, "setStatus(")), new Object[0]);
        if (A0l != null) {
        }
        return new C94453gD8(null, c97332hEN2, null, null, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, long j) {
        C100684iVm c100684iVm;
        Object obj;
        int i;
        long j2 = j;
        if (c4i3 instanceof C100684iVm) {
            c100684iVm = (C100684iVm) c4i3;
            if (c100684iVm.$t == 3) {
                int i2 = c100684iVm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100684iVm.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100684iVm.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100684iVm.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ((C2GO) AbstractC213519w.A0l(this.A01)).A03("MsysNotesMutator", C0PJ.A0Z("deleteNote(", j2, ")"), new Object[0]);
                        C35976IXc c35976IXc = (C35976IXc) AbstractC213519w.A0l(this.A02);
                        C99066hw4 c99066hw4 = new C99066hw4(this, 9);
                        C3B6 A0T = AbstractC213519w.A0T(c35976IXc, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        A04.GTh(c99066hw4);
                        AbstractC23097Baf.A1Q(A04, A042, A0T, new C37806JQq(A042, A04, c35976IXc, 4, j2));
                        c100684iVm.A02 = null;
                        c100684iVm.A03 = null;
                        c100684iVm.A01 = j;
                        c100684iVm.A00 = 1;
                        obj = AbstractC106165Qf.A01(A042, c100684iVm);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j2 = c100684iVm.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C89944eL.A00((C89944eL) AbstractC213519w.A0l(this.A00)).markerPoint(913377048, "deletion_task_completed");
                    if (((A7B) obj).A00 == 0) {
                        return new L0Y(null, j2);
                    }
                    C94451gD6 c94451gD6 = new C94451gD6();
                    c94451gD6.A00 = j2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c94451gD6;
                }
            }
        }
        c100684iVm = new C100684iVm(this, c4i3, 3);
        obj = c100684iVm.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100684iVm.A00;
        if (i != 0) {
        }
        C89944eL.A00((C89944eL) AbstractC213519w.A0l(this.A00)).markerPoint(913377048, "deletion_task_completed");
        if (((A7B) obj).A00 == 0) {
        }
    }
}
