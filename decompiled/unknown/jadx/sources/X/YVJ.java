package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.emoji.quickemojipicker.data.QuickEmojiPickerDataRepository$getInitialPageData$2;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YVJ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVJ(QuickEmojiPickerController quickEmojiPickerController, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A03 = quickEmojiPickerController;
        this.A04 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new YVJ((QuickEmojiPickerController) this.A03, c4i3, this.A04);
        }
        return new YVJ((RP6) this.A02, (C52177Psb) this.A03, (C54507Qxp) this.A01, c4i3, this.A04);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVJ) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r0.A04 == r1) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0120 A[Catch: Exception -> 0x0170, TryCatch #0 {Exception -> 0x0170, blocks: (B:25:0x0117, B:26:0x011a, B:27:0x011c, B:29:0x0120, B:31:0x012a, B:32:0x0131, B:33:0x0134, B:35:0x013a, B:36:0x013c, B:37:0x0140, B:41:0x0156, B:43:0x015e, B:44:0x0162, B:45:0x014f, B:46:0x0143, B:49:0x005c, B:51:0x0066, B:53:0x006a, B:55:0x006f, B:56:0x0076, B:57:0x0077, B:60:0x0085, B:62:0x008b, B:64:0x008f, B:65:0x0096, B:66:0x0097, B:68:0x009f, B:69:0x00a6, B:70:0x00a7, B:72:0x00c1, B:74:0x00c7, B:76:0x00d6, B:78:0x00da, B:80:0x00de, B:81:0x00e5, B:82:0x00e6), top: B:20:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x015e A[Catch: Exception -> 0x0170, TryCatch #0 {Exception -> 0x0170, blocks: (B:25:0x0117, B:26:0x011a, B:27:0x011c, B:29:0x0120, B:31:0x012a, B:32:0x0131, B:33:0x0134, B:35:0x013a, B:36:0x013c, B:37:0x0140, B:41:0x0156, B:43:0x015e, B:44:0x0162, B:45:0x014f, B:46:0x0143, B:49:0x005c, B:51:0x0066, B:53:0x006a, B:55:0x006f, B:56:0x0076, B:57:0x0077, B:60:0x0085, B:62:0x008b, B:64:0x008f, B:65:0x0096, B:66:0x0097, B:68:0x009f, B:69:0x00a6, B:70:0x00a7, B:72:0x00c1, B:74:0x00c7, B:76:0x00d6, B:78:0x00da, B:80:0x00de, B:81:0x00e5, B:82:0x00e6), top: B:20:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0162 A[Catch: Exception -> 0x0170, TRY_LEAVE, TryCatch #0 {Exception -> 0x0170, blocks: (B:25:0x0117, B:26:0x011a, B:27:0x011c, B:29:0x0120, B:31:0x012a, B:32:0x0131, B:33:0x0134, B:35:0x013a, B:36:0x013c, B:37:0x0140, B:41:0x0156, B:43:0x015e, B:44:0x0162, B:45:0x014f, B:46:0x0143, B:49:0x005c, B:51:0x0066, B:53:0x006a, B:55:0x006f, B:56:0x0076, B:57:0x0077, B:60:0x0085, B:62:0x008b, B:64:0x008f, B:65:0x0096, B:66:0x0097, B:68:0x009f, B:69:0x00a6, B:70:0x00a7, B:72:0x00c1, B:74:0x00c7, B:76:0x00d6, B:78:0x00da, B:80:0x00de, B:81:0x00e5, B:82:0x00e6), top: B:20:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014f A[Catch: Exception -> 0x0170, TRY_ENTER, TryCatch #0 {Exception -> 0x0170, blocks: (B:25:0x0117, B:26:0x011a, B:27:0x011c, B:29:0x0120, B:31:0x012a, B:32:0x0131, B:33:0x0134, B:35:0x013a, B:36:0x013c, B:37:0x0140, B:41:0x0156, B:43:0x015e, B:44:0x0162, B:45:0x014f, B:46:0x0143, B:49:0x005c, B:51:0x0066, B:53:0x006a, B:55:0x006f, B:56:0x0076, B:57:0x0077, B:60:0x0085, B:62:0x008b, B:64:0x008f, B:65:0x0096, B:66:0x0097, B:68:0x009f, B:69:0x00a6, B:70:0x00a7, B:72:0x00c1, B:74:0x00c7, B:76:0x00d6, B:78:0x00da, B:80:0x00de, B:81:0x00e5, B:82:0x00e6), top: B:20:0x004b }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0132  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C67413Wql c67413Wql;
        java.util.Map map;
        C67414Wqm c67414Wqm;
        Object obj2 = obj;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            try {
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A03;
                    XWI xwi = quickEmojiPickerController.A1U;
                    if (xwi.A09 && xwi.A0H) {
                        C43164Lu0 c43164Lu0 = quickEmojiPickerController.A0R;
                        c67413Wql = null;
                        if (c43164Lu0 == null) {
                            C65054Vlt.A1C("emojiDataRepository");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession = quickEmojiPickerController.A1T;
                        boolean z = xwi.A0I;
                        if (c43164Lu0.A04.isInitialized() && (!z || C43164Lu0.A03(fbUserSession) != null)) {
                            C43164Lu0 c43164Lu02 = quickEmojiPickerController.A0R;
                            if (c43164Lu02 == null) {
                                C65054Vlt.A1C("emojiDataRepository");
                                throw C0PS.createAndThrow();
                            }
                            int A0D = c43164Lu02.A0D(fbUserSession);
                            C43164Lu0 c43164Lu03 = quickEmojiPickerController.A0R;
                            if (c43164Lu03 == null) {
                                C65054Vlt.A1C("emojiDataRepository");
                                throw C0PS.createAndThrow();
                            }
                            LinkedHashMap A0G = c43164Lu03.A0G(fbUserSession, quickEmojiPickerController.A1Z, quickEmojiPickerController.A01, quickEmojiPickerController.A03, A0D, z);
                            if (A0G != null && !A0G.isEmpty()) {
                                c67413Wql = new C67413Wql();
                                c67413Wql.A01 = A0G;
                                c67413Wql.A00 = A0D;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                    } else {
                        c67413Wql = null;
                    }
                    if (c67413Wql == null || (map = c67413Wql.A01) == null) {
                        C43164Lu0 c43164Lu04 = quickEmojiPickerController.A0R;
                        if (c43164Lu04 == null) {
                            C65054Vlt.A1C("emojiDataRepository");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession2 = quickEmojiPickerController.A1T;
                        java.util.Set set = quickEmojiPickerController.A1Z;
                        int i2 = quickEmojiPickerController.A01;
                        int i3 = quickEmojiPickerController.A03;
                        boolean z2 = xwi.A0I;
                        this.A01 = c67413Wql;
                        this.A00 = 1;
                        obj2 = C1FN.A00(this, C1EJ.A04(C1EI.A03), new QuickEmojiPickerDataRepository$getInitialPageData$2(fbUserSession2, c43164Lu04, set, null, i2, i3, z2));
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (this.A04) {
                        c67414Wqm = null;
                    } else {
                        QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) this.A03;
                        C67414Wqm c67414Wqm2 = QuickEmojiPickerController.A1k;
                        C43164Lu0 c43164Lu05 = quickEmojiPickerController2.A0R;
                        if (c43164Lu05 == null) {
                            C65054Vlt.A1C("emojiDataRepository");
                            throw C0PS.createAndThrow();
                        }
                        c67414Wqm = c43164Lu05.A0E(quickEmojiPickerController2.A1T, quickEmojiPickerController2.A1Z, c67413Wql != null ? c67413Wql.A00 : c43164Lu05.A0C());
                    }
                    QuickEmojiPickerController quickEmojiPickerController3 = (QuickEmojiPickerController) this.A03;
                    Integer num = c67413Wql == null ? new Integer(c67413Wql.A00) : null;
                    C67414Wqm c67414Wqm3 = QuickEmojiPickerController.A1k;
                    quickEmojiPickerController3.A1c = num;
                    quickEmojiPickerController3.A1i = false;
                    if (c67414Wqm != null) {
                        quickEmojiPickerController3.A1e = map;
                    } else {
                        quickEmojiPickerController3.A1d = c67414Wqm.A01;
                        quickEmojiPickerController3.A1e = QuickEmojiPickerController.A05(c67414Wqm.A00, map);
                    }
                } else if (i != 1) {
                    AnonymousClass054.A01(obj2);
                } else {
                    c67413Wql = (C67413Wql) this.A01;
                    AnonymousClass054.A01(obj2);
                }
                map = (java.util.Map) obj2;
                if (this.A04) {
                }
                QuickEmojiPickerController quickEmojiPickerController32 = (QuickEmojiPickerController) this.A03;
                if (c67413Wql == null) {
                }
                C67414Wqm c67414Wqm32 = QuickEmojiPickerController.A1k;
                quickEmojiPickerController32.A1c = num;
                quickEmojiPickerController32.A1i = false;
                if (c67414Wqm != null) {
                }
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                C15700sj.A0K("QuickEmojiPickerCtrl", "Initial-page prefetch failed: %s", e.getMessage());
                C3F1 A07 = C1EJ.A07(false);
                YVZ A02 = YVZ.A02(this.A03, e, null, 3);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                if (C1FN.A00(this, A07, A02) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
            boolean z3 = this.A04;
            C52177Psb c52177Psb = (C52177Psb) this.A03;
            Object obj3 = this.A02;
            RTY rty = C52177Psb.A0Z;
            if (z3) {
                REJ rej = c52177Psb.A0M;
                C65054Vlt.A13(obj3);
            }
            java.util.Set set2 = c52177Psb.A0N;
            C54507Qxp c54507Qxp = (C54507Qxp) this.A01;
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                ((RRE) it.next()).A02(c54507Qxp);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVJ(RP6 rp6, C52177Psb c52177Psb, C54507Qxp c54507Qxp, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A03 = c52177Psb;
        this.A04 = z;
        this.A02 = rp6;
        this.A01 = c54507Qxp;
    }
}
