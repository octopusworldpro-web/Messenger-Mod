package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.xapp.messaging.composer.text.event.ClearTextEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MJT implements InterfaceC64458Vc5 {
    public WeakReference A00;

    @Override // X.InterfaceC64458Vc5
    public void FKv(C41986LJn c41986LJn, int i) {
        C65054Vlt.A13(c41986LJn);
        KHG khg = (KHG) this.A00.get();
        if (khg != null) {
            C42828LlV c42828LlV = new C42828LlV();
            Context context = khg.A00;
            if (context == null) {
                KD9.A12();
            } else {
                FbUserSession fbUserSession = khg.A04;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(khg);
                    MigColorScheme migColorScheme = khg.A09;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                    } else {
                        Note note = khg.A0A;
                        if (note == null) {
                            KD9.A10();
                        } else {
                            Li1 li1 = khg.A0C;
                            if (li1 != null) {
                                MD1 md1 = new MD1(context, fbUserSession, note, li1, c41986LJn, c42828LlV, i);
                                LGL lgl = new LGL();
                                lgl.A01 = A0A;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lgl.A04 = migColorScheme;
                                ImmutableList.Builder builder = ImmutableList.builder();
                                builder.add((Object) new C43753MCw(EnumC34401pt.A3y, c42828LlV, context.getString(2132031276), 76));
                                builder.add((Object) new C43753MCw(EnumC34401pt.A3x, c42828LlV, context.getString(2132031274), 77));
                                lgl.A05 = AbstractC61853Ay.A00(builder);
                                lgl.A03 = md1;
                                C42968Loc c42968Loc = new C42968Loc(lgl);
                                c42828LlV.A00 = c42968Loc;
                                c42968Loc.A03();
                                return;
                            }
                            KD9.A17();
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0046, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339872183357810L) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339872183423347L) != false) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC64458Vc5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fcz(C41986LJn c41986LJn) {
        boolean z;
        String str;
        C42355LYg c42355LYg;
        C65054Vlt.A13(c41986LJn);
        KHG khg = (KHG) this.A00.get();
        if (khg != null) {
            C76338am6 c76338am6 = khg.A0I;
            if (c76338am6 == null) {
                C65054Vlt.A1C("replyComposerController");
            } else {
                C1417576e c1417576e = c76338am6.A05;
                Note note = khg.A0A;
                if (note == null) {
                    C65054Vlt.A1C("note");
                } else {
                    boolean z2 = true;
                    if (AbstractC119315wd.A00(note)) {
                        if (khg.A04 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            z = true;
                        }
                    }
                    z = false;
                    Note note2 = khg.A0A;
                    if (note2 == null) {
                        C65054Vlt.A1C("note");
                    } else {
                        if (AbstractC119315wd.A00(note2)) {
                            if (khg.A04 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            }
                        }
                        z2 = false;
                        if (!z || !z2) {
                            Note note3 = khg.A0A;
                            if (note3 == null) {
                                C65054Vlt.A1C("note");
                            } else {
                                if (AbstractC119315wd.A00(note3)) {
                                    if (khg.A04 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872183357810L)) {
                                        if (khg.A04 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872183488884L)) {
                                            khg.A0f.A00((C42355LYg) khg.A0i.getValue(), c41986LJn);
                                            return;
                                        }
                                    }
                                }
                                C189219Uz.A03(c1417576e, ClearTextEvent.A00);
                                if (!z) {
                                    str = c41986LJn.A02;
                                    C189219Uz.A03(c1417576e, InsertTextEvent.A00(str));
                                    c42355LYg = (C42355LYg) khg.A0i.getValue();
                                    if (c42355LYg == null) {
                                        c42355LYg.A01 = Boolean.valueOf(AnonymousClass002.A11(c42355LYg.A01));
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                        str = c41986LJn.A00;
                        C189219Uz.A03(c1417576e, InsertTextEvent.A00(str));
                        c42355LYg = (C42355LYg) khg.A0i.getValue();
                        if (c42355LYg == null) {
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }
}
