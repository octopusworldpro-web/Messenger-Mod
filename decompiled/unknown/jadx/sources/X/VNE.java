package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VNE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNE(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0222, code lost:
    
        if (r0 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0048, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0227, code lost:
    
        return r0;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Long A1f;
        Object orNull;
        QuickPerformanceLogger A0R;
        int i;
        String str;
        java.util.Map A0x;
        Long A1f2;
        switch (this.$t) {
            case 0:
                CloseFriendsFeedSelfPostSourcesReader.A0C((CloseFriendsFeedSelfPostSourcesReader) this.A00);
                return Unit.INSTANCE;
            case 1:
                CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) this.A00;
                Iterator it = CloseFriendsFeedSelfPostSourcesReader.A05(closeFriendsFeedSelfPostSourcesReader).iterator();
                while (it.hasNext()) {
                    closeFriendsFeedSelfPostSourcesReader.A0P.add(((OUE) it.next()).A05);
                }
                CloseFriendsFeedSelfPostSourcesReader.A0C(closeFriendsFeedSelfPostSourcesReader);
                CloseFriendsFeedSelfPostSourcesReader.A0G(closeFriendsFeedSelfPostSourcesReader, closeFriendsFeedSelfPostSourcesReader.A0E.Ck3(AbstractC71823YpB.A1f(closeFriendsFeedSelfPostSourcesReader.A0K)));
                return Unit.INSTANCE;
            case 2:
                C59939TZe c59939TZe = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                if (!c59939TZe.A0c) {
                    return c59939TZe.A08;
                }
                InterfaceC27615Dvv interfaceC27615Dvv2 = c59939TZe.A0a;
                if (interfaceC27615Dvv2 == null || (A0x = AbstractC57875Sfu.A0x(interfaceC27615Dvv2)) == null) {
                    return null;
                }
                return A0x.get(c59939TZe.A0C.A08);
            case 3:
                C59939TZe c59939TZe2 = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv3 = C59939TZe.A0h;
                return C5N9.A0d(c59939TZe2.A0C.A09);
            case 4:
                C59939TZe c59939TZe3 = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv4 = C59939TZe.A0h;
                return Boolean.valueOf(c59939TZe3.A0E.Eby(c59939TZe3.A01, C5N9.A0d(c59939TZe3.A0C.A09)));
            case 5:
                C21671Bg c21671Bg = new C21671Bg();
                C59939TZe c59939TZe4 = (C59939TZe) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv5 = C59939TZe.A0h;
                C61433U8x c61433U8x = c59939TZe4.A0C;
                c21671Bg.A02(c61433U8x.A09);
                c21671Bg.A0v = c61433U8x.A0B;
                return new User(c21671Bg);
            case 6:
                KHG khg = (KHG) AbstractC57875Sfu.A0n(this.A00);
                if (khg != null) {
                    FbUserSession fbUserSession = khg.A04;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A06(fbUserSession, 131077);
                    FbUserSession fbUserSession2 = khg.A04;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    Note Ck3 = notesRepository.Ck3(AbstractC57876Sfv.A0q(fbUserSession2));
                    if (Ck3 != null) {
                        C2W5 c2w5 = new C2W5();
                        FbUserSession fbUserSession3 = khg.A04;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession3).A02);
                        View view = khg.mView;
                        if (view != null) {
                            InputMethodManager inputMethodManager = khg.A01;
                            if (inputMethodManager == null) {
                                C65054Vlt.A1C("inputMethodManager");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC23097Baf.A17(view, inputMethodManager);
                        }
                        FbUserSession fbUserSession4 = khg.A04;
                        if (fbUserSession4 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        c2w5.A00(khg.requireContext(), fbUserSession4, A0d).A03(new KHL(Ck3, khg, 8));
                    } else {
                        KHG.A09(khg);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                KHG khg2 = (KHG) AbstractC57875Sfu.A0n(this.A00);
                if (khg2 != null && !khg2.A0O) {
                    khg2.A0O = true;
                    A0R = AbstractC166118Or.A0R(C5NA.A0S());
                    i = 91365879;
                    str = "content_visible";
                    A0R.markerPoint(i, str);
                }
                return Unit.INSTANCE;
            case 8:
                KHG khg3 = (KHG) AbstractC57875Sfu.A0n(this.A00);
                if (khg3 != null && !khg3.A0P) {
                    khg3.A0P = true;
                    A0R = AbstractC166118Or.A0R(C5NA.A0S());
                    i = 91365879;
                    str = "profile_pic_visible";
                    A0R.markerPoint(i, str);
                }
                return Unit.INSTANCE;
            case 9:
                return new AtomicInteger(AnonymousClass001.A00(((C62094UbG) this.A00).A0f.getValue()));
            case 10:
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = ((FriendStatusViewerDelegate) this.A00).A0S;
                if (statusViewerBottomSheetFragment != null) {
                    statusViewerBottomSheetFragment.A2K();
                }
                return Unit.INSTANCE;
            case 11:
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.A00;
                java.util.Set set = FriendStatusViewerDelegate.A19;
                Li1 li1 = friendStatusViewerDelegate.A0K;
                if (li1 == null) {
                    C65054Vlt.A1C("consumptionViewDataModel");
                    throw C0PS.createAndThrow();
                }
                String str2 = li1.A08.A18;
                if (str2 != null && (A1f = AbstractC71823YpB.A1f(str2)) != null) {
                    long longValue = A1f.longValue();
                    FbUserSession fbUserSession5 = friendStatusViewerDelegate.A09;
                    if (fbUserSession5 != null) {
                        orNull = ((C2X9) AbstractC21971Cx.A06(fbUserSession5, 180226)).A03(longValue).orNull();
                        break;
                    } else {
                        C65054Vlt.A1C("userSession");
                        throw C0PS.createAndThrow();
                    }
                }
                return friendStatusViewerDelegate.A0G;
            case 12:
                InterfaceC03780Iq A01 = FriendStatusViewerDelegate.A00((FriendStatusViewerDelegate) this.A00).A01("status_legacy_thread_open_failed", AbstractC92359fao.A00(74), null, null);
                if (A01 != null) {
                    A01.report();
                }
                return Unit.INSTANCE;
            case 13:
                FriendStatusViewerDelegate friendStatusViewerDelegate2 = (FriendStatusViewerDelegate) this.A00;
                java.util.Set set2 = FriendStatusViewerDelegate.A19;
                C62078Uaw c62078Uaw = friendStatusViewerDelegate2.A0P;
                if (c62078Uaw != null) {
                    c62078Uaw.A08();
                }
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment2 = friendStatusViewerDelegate2.A0S;
                if (statusViewerBottomSheetFragment2 != null) {
                    statusViewerBottomSheetFragment2.A1Z();
                }
                friendStatusViewerDelegate2.A0z = false;
                return Unit.INSTANCE;
            case 14:
                FriendStatusViewerDelegate friendStatusViewerDelegate3 = (FriendStatusViewerDelegate) this.A00;
                java.util.Set set3 = FriendStatusViewerDelegate.A19;
                C62078Uaw c62078Uaw2 = friendStatusViewerDelegate3.A0P;
                if (c62078Uaw2 != null) {
                    c62078Uaw2.A0I("thread_open_failed", "Could not resolve a thread key for the status reply nav");
                }
                InterfaceC03780Iq A012 = FriendStatusViewerDelegate.A00(friendStatusViewerDelegate3).A01("status_reply_thread_open_failed", AbstractC92359fao.A00(74), null, null);
                if (A012 != null) {
                    A012.report();
                }
                friendStatusViewerDelegate3.A0z = false;
                friendStatusViewerDelegate3.A0t = false;
                return Unit.INSTANCE;
            default:
                C99153hxa c99153hxa = (C99153hxa) this.A00;
                java.util.Set set4 = C99153hxa.A0a;
                Li1 li12 = c99153hxa.A0A;
                if (li12 == null) {
                    C65054Vlt.A1C("consumptionViewDataModel");
                    throw C0PS.createAndThrow();
                }
                String str3 = li12.A08.A18;
                if (str3 != null && (A1f2 = AbstractC71823YpB.A1f(str3)) != null) {
                    long longValue2 = A1f2.longValue();
                    FbUserSession fbUserSession6 = c99153hxa.A01;
                    if (fbUserSession6 != null) {
                        orNull = ((C2X9) AbstractC21971Cx.A06(fbUserSession6, 180226)).A03(longValue2).orNull();
                        break;
                    } else {
                        C65054Vlt.A1C("userSession");
                        throw C0PS.createAndThrow();
                    }
                }
                return c99153hxa.A05;
        }
    }
}
