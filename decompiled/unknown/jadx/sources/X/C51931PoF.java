package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3NuxBottomSheet;
import com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.header.RosterSheetHeaderView;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PoF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51931PoF extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C51931PoF(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x02df, code lost:
    
        if (X.AbstractC21496Ah1.A0B((com.facebook.rsys.call.gen.CallModel) ((X.C87124Xe) ((X.AbstractC51857Pmt) r3).A00.C2b().invoke()).A00(com.facebook.rsys.call.gen.CallModel.class)) == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x033c, code lost:
    
        if (r2 != null) goto L140;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ImmutableList immutableList;
        MontageCard montageCard;
        boolean z;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj);
                C58312SnF c58312SnF = (C58312SnF) this.A00;
                MontageBucket montageBucket = c58312SnF.A08;
                String str = (montageBucket == null || (immutableList = montageBucket.A03) == null || (montageCard = (MontageCard) AbstractC65056Vlv.A0p(immutableList, A00)) == null) ? null : montageCard.A0M;
                ((C58362SoE) c58312SnF.A0r.getValue()).A03(str);
                View view = c58312SnF.A04;
                int i = 8;
                if (str != null) {
                    if (view != null) {
                        if (UX6.A02(c58312SnF.A0Y)) {
                            i = 0;
                        }
                        view.setVisibility(i);
                        break;
                    }
                }
                break;
            case 1:
                MicDropV3NuxBottomSheet micDropV3NuxBottomSheet = (MicDropV3NuxBottomSheet) this.A00;
                ((C39901KIm) micDropV3NuxBottomSheet.A00.getValue()).A00 = null;
                micDropV3NuxBottomSheet.A1Z();
                break;
            case 2:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                C21012AUx A05 = C52017Ppi.A05(c52017Ppi);
                if (booleanValue) {
                    z = true;
                    break;
                }
                z = false;
                A05.A0P = z;
                c52017Ppi.A0j(new C21013AUy(A05));
                break;
            case 3:
                QXT qxt = ((RosterSheetHeaderView) this.A00).A01;
                if (AbstractC166118Or.A1T(qxt)) {
                    FbUserSession fbUserSession = qxt.A01;
                    C65054Vlt.A13(fbUserSession);
                    R19.A00(fbUserSession);
                    break;
                }
                break;
            case 4:
                CallModel callModel = (CallModel) obj;
                return callModel == null ? "" : AbstractC21496Ah1.A0K(callModel) ? "video_drawer_details" : "audio_drawer_details";
            case 5:
                AbstractC51857Pmt abstractC51857Pmt = (AbstractC51857Pmt) this.A00;
                ((AbstractC65089VmX) abstractC51857Pmt.A00).A00.invoke(new C21748ApP(!(((C52007PpY) abstractC51857Pmt.A0e().orNull()) != null ? r0.A0A : false)));
                break;
            case 6:
                C81992cVU c81992cVU = (C81992cVU) obj;
                if (c81992cVU != null) {
                    C52013Ppe c52013Ppe = (C52013Ppe) this.A00;
                    if (!c52013Ppe.A00) {
                        int[] A01 = AbstractC52027Pps.A01(c81992cVU);
                        c52013Ppe.A01 = A01;
                        c52013Ppe.A0j(new C52005PpW(A01));
                        c52013Ppe.A00 = true;
                        break;
                    }
                }
                break;
            case 7:
                C81992cVU c81992cVU2 = (C81992cVU) obj;
                if (c81992cVU2 != null) {
                    QXM qxm = (QXM) this.A00;
                    if (!qxm.A06) {
                        int[] A012 = AbstractC52027Pps.A01(c81992cVU2);
                        qxm.A07 = A012;
                        qxm.A0j(new C52005PpW(A012));
                        qxm.A06 = true;
                        break;
                    }
                }
                break;
            case 8:
                C81992cVU c81992cVU3 = (C81992cVU) obj;
                C65054Vlt.A13(c81992cVU3);
                AbstractC23093Bab.A1a(this.A00, AbstractC52027Pps.A01(c81992cVU3));
                break;
            case 9:
                C81992cVU c81992cVU4 = (C81992cVU) obj;
                C65054Vlt.A17(c81992cVU4, 0);
                C52123Prg c52123Prg = (C52123Prg) this.A00;
                c52123Prg.A09 = AbstractC52027Pps.A01(c81992cVU4);
                C52123Prg.A05(c52123Prg);
                break;
            case 10:
                C81992cVU c81992cVU5 = (C81992cVU) obj;
                C65054Vlt.A13(c81992cVU5);
                int[] A013 = AbstractC52027Pps.A01(c81992cVU5);
                C53425QcX c53425QcX = (C53425QcX) this.A00;
                View view2 = (View) c53425QcX.A09.getValue();
                ArrayList A12 = AnonymousClass001.A12(2);
                int i2 = 0;
                do {
                    AnonymousClass001.A1M(A12, A013[i2]);
                    i2++;
                } while (i2 < 2);
                Collections.reverse(A12);
                view2.setBackground(AbstractC51770PlM.A0B(c53425QcX, AbstractC65056Vlv.A1U(A12)));
                break;
            case 11:
                Collection collection = (Collection) obj;
                C65054Vlt.A13(collection);
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A00;
                C55359RcB c55359RcB = notesCreationFragment.A0M;
                if (c55359RcB != null) {
                    List list = c55359RcB.A0E;
                    list.clear();
                    list.addAll(collection);
                    c55359RcB.A02 = null;
                    C97260hCm c97260hCm = c55359RcB.A01;
                    if (c97260hCm != null) {
                        c97260hCm.A00();
                    }
                    List list2 = ((C98346hjh) notesCreationFragment.A1V.getValue()).A00;
                    list2.clear();
                    list2.addAll(collection);
                    break;
                } else {
                    C65054Vlt.A1C("textWatcher");
                    throw C0PS.createAndThrow();
                }
            case 12:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A17(c02460Cn, 0);
                CharSequence charSequence = (CharSequence) c02460Cn.first;
                int A03 = AbstractC45134MnD.A03(c02460Cn);
                C55359RcB c55359RcB2 = (C55359RcB) this.A00;
                if (c55359RcB2.A0G && charSequence != null && 1 <= A03 && A03 <= charSequence.length()) {
                    AbstractC213519w.A0l(c55359RcB2.A0C);
                    List list3 = c55359RcB2.A0E;
                    int i3 = A03 - 1;
                    if (C90014eT.A01(charSequence, list3, i3, true) == null) {
                        AbstractC213519w.A0l(c55359RcB2.A0C);
                        MentionData mentionData = (MentionData) AbstractC65056Vlv.A0m(C90014eT.A04(charSequence, list3, 0, A03));
                        int i4 = mentionData != null ? mentionData.A00 : -1;
                        while (true) {
                            if (i3 >= 0) {
                                if (charSequence.charAt(i3) == '@') {
                                    if (i3 == 0 || AbstractC166258Pj.A00(charSequence.charAt(i3 - 1))) {
                                        c55359RcB2.A02 = AbstractC213719y.A11(Integer.valueOf(i3), A03);
                                        C97260hCm c97260hCm2 = c55359RcB2.A01;
                                        if (c97260hCm2 != null) {
                                            c97260hCm2.A01(i3, charSequence.subSequence(i3, A03).toString());
                                            break;
                                        }
                                    }
                                } else {
                                    i3--;
                                    if (i3 == i4) {
                                    }
                                }
                            }
                        }
                    }
                }
                if (c55359RcB2.A02 != null) {
                    c55359RcB2.A02 = null;
                    C97260hCm c97260hCm3 = c55359RcB2.A01;
                    if (c97260hCm3 != null) {
                        c97260hCm3.A00();
                        break;
                    }
                }
                break;
            case 13:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                C65054Vlt.A17(c02460Cn2, 0);
                CharSequence charSequence2 = (CharSequence) c02460Cn2.first;
                int A032 = AbstractC45134MnD.A03(c02460Cn2);
                C55358RcA c55358RcA = (C55358RcA) this.A00;
                if (c55358RcA.A0F && charSequence2 != null && charSequence2.length() != 0 && A032 != 0 && A032 <= charSequence2.length()) {
                    AbstractC213519w.A0l(c55358RcA.A0A);
                    List list4 = c55358RcA.A0C;
                    int i5 = A032 - 1;
                    if (C90014eT.A01(charSequence2, list4, i5, true) == null) {
                        AbstractC213519w.A0l(c55358RcA.A0A);
                        MentionData mentionData2 = (MentionData) AbstractC65056Vlv.A0m(C90014eT.A04(charSequence2, list4, 0, A032));
                        int i6 = mentionData2 != null ? mentionData2.A00 : -1;
                        while (true) {
                            if (i5 >= 0) {
                                if (charSequence2.charAt(i5) == '@') {
                                    if (i5 == 0 || AbstractC166258Pj.A00(charSequence2.charAt(i5 - 1))) {
                                        c55358RcA.A02 = AbstractC213719y.A11(Integer.valueOf(i5), A032);
                                        C97289hDQ c97289hDQ = c55358RcA.A01;
                                        if (c97289hDQ != null) {
                                            c97289hDQ.A01(i5, charSequence2.subSequence(i5, A032).toString());
                                            break;
                                        }
                                    }
                                } else {
                                    i5--;
                                    if (i5 == i6) {
                                    }
                                }
                            }
                        }
                    }
                }
                if (c55358RcA.A02 != null) {
                    c55358RcA.A02 = null;
                    C97289hDQ c97289hDQ2 = c55358RcA.A01;
                    if (c97289hDQ2 != null) {
                        c97289hDQ2.A00();
                        break;
                    }
                }
                break;
            case 14:
                UI6 ui6 = (UI6) obj;
                C65054Vlt.A13(ui6);
                KEN ken = (KEN) this.A00;
                GalleryMediaItem galleryMediaItem = ui6.A00;
                if (galleryMediaItem != null) {
                    C201919x0 c201919x0 = KEN.A0K;
                    return new C52149Ps8(ken.A02, CallerContext.A0A("GalleryComponentSpec"), galleryMediaItem, null, 0);
                }
                C65054Vlt.A1C("galleryMediaItem");
                throw C0PS.createAndThrow();
            default:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                C65054Vlt.A17(anonymousClass219, 0);
                int i7 = anonymousClass219.A00;
                String str2 = (String) anonymousClass219.A01;
                int length = str2.length();
                int i8 = 0;
                while (true) {
                    int i9 = -1;
                    if (i8 < length) {
                        if (AbstractC166258Pj.A00(str2.charAt(i8))) {
                            i8++;
                        } else if (i8 >= 0) {
                            if (AbstractC213719y.A1W(Integer.valueOf(i7), (Function1) this.A00)) {
                                int i10 = length - 1;
                                if (i10 >= 0) {
                                    while (true) {
                                        int i11 = i10 - 1;
                                        if (!AbstractC166258Pj.A00(str2.charAt(i10))) {
                                            i9 = i10;
                                        } else if (i11 >= 0) {
                                            i10 = i11;
                                        }
                                    }
                                }
                                int i12 = i9 + 1;
                                return C0PJ.A19(str2.substring(0, i8), "\u2068", str2.substring(i8, i12), "\u2069", str2.substring(i12));
                            }
                        }
                    }
                }
                return str2;
        }
        return Unit.INSTANCE;
    }
}
