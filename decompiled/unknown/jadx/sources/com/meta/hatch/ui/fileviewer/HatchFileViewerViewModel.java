package com.meta.hatch.ui.fileviewer;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27628Dw9;
import X.AbstractC34831qr;
import X.AbstractC75323aPU;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C1FQ;
import X.C27643DwQ;
import X.C27708DxW;
import X.C28281ENw;
import X.C28427ETx;
import X.C28479EVx;
import X.C29093EjO;
import X.C30432Fvn;
import X.C30433Fvo;
import X.C30434Fvp;
import X.C31059GPe;
import X.C31063GPi;
import X.C31064GPj;
import X.C31065GPk;
import X.C31091GSv;
import X.C31095GSz;
import X.C32Z;
import X.C34851qt;
import X.C3F1;
import X.C3F6;
import X.C45191MoA;
import X.C4I3;
import X.C4OK;
import X.C58238Slr;
import X.C58792yF;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C71918Yr0;
import X.C8Oi;
import X.EHP;
import X.EnumC23891Lj;
import X.ExecutorC108535bB;
import X.F8Z;
import X.F8u;
import X.FLH;
import X.FOh;
import X.FUK;
import X.GS1;
import X.GT6;
import X.GWK;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC31996GmE;
import X.YUF;
import android.webkit.MimeTypeMap;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchFileViewerViewModel extends ViewModel implements Closeable {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public F8Z A04;
    public InterfaceC31996GmE A05;
    public HatchFileViewerScreenKey A06;
    public HatchFileActionRepository A07;
    public HatchFileRepository A08;
    public FOh A09;
    public File A0A;
    public Boolean A0B;
    public String A0C;
    public AtomicBoolean A0D;
    public Function0 A0E;
    public Function1 A0F;
    public Function3 A0G;
    public C3F6 A0H;
    public C4OK A0I;
    public InterfaceC27418DsM A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC27615Dvv A0M;
    public volatile File A0N;
    public volatile Long A0O;

    public static final C27643DwQ A00(File file, Long l, String str, long j) {
        Object obj;
        C65054Vlt.A13(str);
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(AbstractC27628Dw9.A0n(str));
        if (mimeTypeFromExtension == null) {
            mimeTypeFromExtension = "application/octet-stream";
        }
        if ((l == null || l.longValue() <= j) && file.length() <= j) {
            try {
                FileInputStream A0G = AnonymousClass001.A0G(file);
                try {
                    obj = FUK.A00(A0G, (int) j);
                    A0G.close();
                } finally {
                }
            } catch (Exception e) {
                C15700sj.A0I("HatchFileViewerViewModel", "Failed to read bounded HTML", e);
                obj = C30433Fvo.A00;
            }
            if (obj instanceof C30432Fvn) {
                String str2 = ((C30432Fvn) obj).A00;
                if (!AbstractC27628Dw9.A1J(str2)) {
                    return new C27643DwQ(null, null, null, str2, str2, false, false, false, false, false, false, false, true, false, false, false);
                }
            } else if (!obj.equals(C30434Fvp.A00)) {
                if (!obj.equals(C30433Fvo.A00)) {
                    throw AbstractC213519w.A1A();
                }
            }
            return A01(file, mimeTypeFromExtension, false);
        }
        return A01(file, mimeTypeFromExtension, true);
    }

    public static final C27643DwQ A01(File file, String str, boolean z) {
        EHP ehp = EHP.A03;
        C65054Vlt.A17(file, 1);
        C28281ENw c28281ENw = new C28281ENw();
        c28281ENw.A00 = ehp;
        c28281ENw.A01 = file;
        c28281ENw.A02 = str;
        c28281ENw.A03 = true;
        c28281ENw.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C27643DwQ(c28281ENw, null, null, "", "", false, false, false, false, false, false, false, false, false, false, false);
    }

    private final F8u A02() {
        HatchFileViewerScreenKey hatchFileViewerScreenKey = this.A06;
        String str = hatchFileViewerScreenKey.A03;
        String str2 = hatchFileViewerScreenKey.A00;
        if (str2 == null) {
            str2 = AbstractC27628Dw9.A0s(str, str);
        }
        return new F8u(str, str2, false, true, null, null);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|102|5|(2:7|(7:9|10|11|(1:(1:(1:(1:(4:17|18|19|(3:21|(1:25)|26)(3:29|30|31))(2:46|47))(10:48|49|50|(1:52)|53|(1:55)|56|(1:58)|19|(0)(0)))(6:59|60|61|(8:63|(1:65)|66|(6:68|(1:70)|50|(0)|53|(0))|56|(0)|19|(0)(0))|(1:42)|43))(2:71|72))(5:78|79|80|(1:82)|26)|73|(5:75|(1:77)|61|(0)|(2:40|42))|43))|101|10|11|(0)(0)|73|(0)|43|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0196, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.YUF) r5).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0198, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0181 A[Catch: Exception -> 0x0196, CancellationException -> 0x0198, all -> 0x01cc, TRY_LEAVE, TryCatch #7 {all -> 0x01cc, blocks: (B:18:0x0178, B:19:0x017b, B:21:0x0181, B:38:0x01ac, B:86:0x01cb, B:49:0x0133, B:50:0x0136, B:53:0x013f, B:55:0x0143, B:56:0x0145, B:60:0x0103, B:61:0x0107, B:63:0x010d, B:65:0x0113, B:66:0x0115, B:68:0x0119, B:72:0x00d6, B:73:0x00d9, B:75:0x00df), top: B:11:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0188 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0143 A[Catch: Exception -> 0x0196, CancellationException -> 0x0198, all -> 0x01cc, TryCatch #7 {all -> 0x01cc, blocks: (B:18:0x0178, B:19:0x017b, B:21:0x0181, B:38:0x01ac, B:86:0x01cb, B:49:0x0133, B:50:0x0136, B:53:0x013f, B:55:0x0143, B:56:0x0145, B:60:0x0103, B:61:0x0107, B:63:0x010d, B:65:0x0113, B:66:0x0115, B:68:0x0119, B:72:0x00d6, B:73:0x00d9, B:75:0x00df), top: B:11:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0177 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010d A[Catch: Exception -> 0x0196, CancellationException -> 0x0198, all -> 0x01cc, TryCatch #7 {all -> 0x01cc, blocks: (B:18:0x0178, B:19:0x017b, B:21:0x0181, B:38:0x01ac, B:86:0x01cb, B:49:0x0133, B:50:0x0136, B:53:0x013f, B:55:0x0143, B:56:0x0145, B:60:0x0103, B:61:0x0107, B:63:0x010d, B:65:0x0113, B:66:0x0115, B:68:0x0119, B:72:0x00d6, B:73:0x00d9, B:75:0x00df), top: B:11:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00df A[Catch: Exception -> 0x0196, CancellationException -> 0x0198, all -> 0x01cc, TryCatch #7 {all -> 0x01cc, blocks: (B:18:0x0178, B:19:0x017b, B:21:0x0181, B:38:0x01ac, B:86:0x01cb, B:49:0x0133, B:50:0x0136, B:53:0x013f, B:55:0x0143, B:56:0x0145, B:60:0x0103, B:61:0x0107, B:63:0x010d, B:65:0x0113, B:66:0x0115, B:68:0x0119, B:72:0x00d6, B:73:0x00d9, B:75:0x00df), top: B:11:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0088  */
    /* JADX WARN: Type inference failed for: r4v20, types: [int] */
    /* JADX WARN: Type inference failed for: r4v21, types: [int] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.EjO, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(EHP ehp, HatchFileViewerViewModel hatchFileViewerViewModel, C4I3 c4i3, C8Oi c8Oi) {
        YUF yuf;
        C58792yF c58792yF;
        int i;
        Object obj;
        C58792yF c58792yF2;
        File file;
        C58792yF c58792yF3;
        File file2;
        Object A04;
        Object obj2;
        C58792yF c58792yF4;
        boolean z;
        String str;
        Object obj3;
        C58792yF c58792yF5;
        Object obj4;
        C58792yF c58792yF6;
        Object obj5;
        C28427ETx c28427ETx;
        C27643DwQ c27643DwQ;
        File file3;
        ?? r4;
        Object obj6 = ehp;
        C8Oi c8Oi2 = c8Oi;
        int i2 = 1;
        ?? r5 = c4i3;
        boolean z2 = r5 instanceof YUF;
        try {
            if (z2) {
                yuf = (YUF) r5;
                r4 = yuf.A01;
                if ((r4 & Integer.MIN_VALUE) != 0) {
                    ?? r42 = r4 - Integer.MIN_VALUE;
                    yuf.A01 = r42;
                    c58792yF = r42;
                    Object obj7 = yuf.A08;
                    Object obj8 = EnumC23891Lj.A02;
                    i = yuf.A01;
                    Long l = null;
                    if (i != 0) {
                        c58792yF = AbstractC27620Dw0.A17(obj7);
                        r5 = new C29093EjO(new C27643DwQ(null, null, null, "", "", false, true, false, false, false, false, false, false, false, false, false), null, false);
                        try {
                            C3F1 c3f1 = C1FQ.A00;
                            ExecutorC108535bB executorC108535bB = ExecutorC108535bB.A01;
                            C31095GSz A03 = C31095GSz.A03(c58792yF, hatchFileViewerViewModel, null, 31);
                            yuf.A02 = obj6;
                            yuf.A03 = c8Oi2;
                            yuf.A04 = c58792yF;
                            yuf.A05 = r5;
                            yuf.A00 = 0;
                            yuf.A01 = 1;
                            if (C1FN.A00(yuf, executorC108535bB, A03) != obj8) {
                                i2 = 0;
                                c58792yF3 = c58792yF;
                                obj = r5;
                            }
                            return obj8;
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Exception e2) {
                            e = e2;
                            i2 = 0;
                            C15700sj.A0L("HatchFileViewerViewModel", "Unable to stage file (%s)", AnonymousClass001.A0e(e));
                            c58792yF2 = c58792yF;
                            obj = r5;
                            if (i2 == 0) {
                            }
                            return obj;
                        } catch (Throwable th) {
                            th = th;
                            File file4 = (File) c58792yF.element;
                            if (file4 == null) {
                                throw th;
                            }
                            FLH.A00.A00(file4);
                            throw th;
                        }
                    }
                    if (i == 1) {
                        i2 = yuf.A00;
                        Object obj9 = yuf.A05;
                        C58792yF c58792yF7 = (C58792yF) yuf.A04;
                        c8Oi2 = (C8Oi) yuf.A03;
                        obj6 = yuf.A02;
                        AnonymousClass054.A01(obj7);
                        c58792yF3 = c58792yF7;
                        obj = obj9;
                    } else {
                        if (i == 2) {
                            i2 = yuf.A00;
                            file2 = (File) yuf.A06;
                            Object obj10 = yuf.A05;
                            C58792yF c58792yF8 = (C58792yF) yuf.A04;
                            c8Oi2 = (C8Oi) yuf.A03;
                            obj6 = yuf.A02;
                            A04 = AbstractC27618Dvy.A0g(obj7);
                            c58792yF4 = c58792yF8;
                            obj2 = obj10;
                            z = !(A04 instanceof C04R);
                            c58792yF2 = c58792yF4;
                            obj = obj2;
                            if (z) {
                                HatchFileViewerScreenKey hatchFileViewerScreenKey = hatchFileViewerViewModel.A06;
                                str = hatchFileViewerScreenKey.A00;
                                if (str == null) {
                                    str = hatchFileViewerScreenKey.A03;
                                }
                                c58792yF5 = c58792yF4;
                                obj3 = obj2;
                                if (obj6 == EHP.A03) {
                                    yuf.A02 = obj6;
                                    yuf.A03 = null;
                                    yuf.A04 = c58792yF4;
                                    yuf.A05 = obj2;
                                    yuf.A06 = file2;
                                    yuf.A07 = str;
                                    yuf.A00 = i2;
                                    yuf.A09 = z;
                                    yuf.A01 = 3;
                                    obj7 = c8Oi2.AVZ(yuf);
                                    c58792yF6 = c58792yF4;
                                    obj4 = obj2;
                                    if (obj7 == obj8) {
                                        return obj8;
                                    }
                                    obj5 = ((C0BS) obj7).value;
                                    if (obj5 instanceof C04R) {
                                    }
                                    c28427ETx = (C28427ETx) obj5;
                                    c58792yF5 = c58792yF6;
                                    obj3 = obj4;
                                    if (c28427ETx != null) {
                                    }
                                }
                                C3F1 c3f12 = C1FQ.A00;
                                ExecutorC108535bB executorC108535bB2 = ExecutorC108535bB.A01;
                                GT6 gt6 = new GT6(obj6, l, file2, hatchFileViewerViewModel, str, null, 10);
                                yuf.A02 = null;
                                yuf.A03 = null;
                                yuf.A04 = c58792yF5;
                                yuf.A05 = obj3;
                                yuf.A06 = file2;
                                yuf.A07 = null;
                                yuf.A00 = i2;
                                yuf.A09 = z;
                                yuf.A01 = 4;
                                obj7 = C1FN.A00(yuf, executorC108535bB2, gt6);
                                c58792yF = c58792yF5;
                                r5 = obj3;
                                if (obj7 == obj8) {
                                }
                                c27643DwQ = (C27643DwQ) obj7;
                                if (c27643DwQ.A00 == null) {
                                }
                            }
                            if (i2 == 0 && (file = (File) c58792yF2.element) != null) {
                                FLH.A00.A00(file);
                            }
                            return obj;
                        }
                        if (i != 3) {
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            i2 = yuf.A00;
                            file2 = (File) yuf.A06;
                            Object obj11 = yuf.A05;
                            C58792yF c58792yF9 = (C58792yF) yuf.A04;
                            AnonymousClass054.A01(obj7);
                            c58792yF = c58792yF9;
                            r5 = obj11;
                            c27643DwQ = (C27643DwQ) obj7;
                            if (c27643DwQ.A00 == null) {
                                obj8 = new C29093EjO(c27643DwQ, null, false);
                                if (i2 == 0 && (file3 = (File) c58792yF.element) != null) {
                                    FLH.A00.A00(file3);
                                }
                                return obj8;
                            }
                            try {
                                return new C29093EjO(c27643DwQ, file2, false);
                            } catch (CancellationException e3) {
                                throw e3;
                            } catch (Exception e4) {
                                e = e4;
                                i2 = 1;
                                C15700sj.A0L("HatchFileViewerViewModel", "Unable to stage file (%s)", AnonymousClass001.A0e(e));
                                c58792yF2 = c58792yF;
                                obj = r5;
                                if (i2 == 0) {
                                }
                                return obj;
                            }
                        }
                        z = yuf.A09;
                        i2 = yuf.A00;
                        str = (String) yuf.A07;
                        file2 = (File) yuf.A06;
                        Object obj12 = yuf.A05;
                        C58792yF c58792yF10 = (C58792yF) yuf.A04;
                        obj6 = yuf.A02;
                        AnonymousClass054.A01(obj7);
                        c58792yF6 = c58792yF10;
                        obj4 = obj12;
                        obj5 = ((C0BS) obj7).value;
                        if (obj5 instanceof C04R) {
                            obj5 = null;
                        }
                        c28427ETx = (C28427ETx) obj5;
                        c58792yF5 = c58792yF6;
                        obj3 = obj4;
                        if (c28427ETx != null) {
                            l = c28427ETx.A01;
                            c58792yF5 = c58792yF6;
                            obj3 = obj4;
                        }
                        C3F1 c3f122 = C1FQ.A00;
                        ExecutorC108535bB executorC108535bB22 = ExecutorC108535bB.A01;
                        GT6 gt62 = new GT6(obj6, l, file2, hatchFileViewerViewModel, str, null, 10);
                        yuf.A02 = null;
                        yuf.A03 = null;
                        yuf.A04 = c58792yF5;
                        yuf.A05 = obj3;
                        yuf.A06 = file2;
                        yuf.A07 = null;
                        yuf.A00 = i2;
                        yuf.A09 = z;
                        yuf.A01 = 4;
                        obj7 = C1FN.A00(yuf, executorC108535bB22, gt62);
                        c58792yF = c58792yF5;
                        r5 = obj3;
                        if (obj7 == obj8) {
                            return obj8;
                        }
                        c27643DwQ = (C27643DwQ) obj7;
                        if (c27643DwQ.A00 == null) {
                        }
                    }
                    file2 = (File) c58792yF3.element;
                    if (file2 != null) {
                        HatchFileRepository hatchFileRepository = hatchFileViewerViewModel.A08;
                        String str2 = hatchFileViewerViewModel.A06.A03;
                        yuf.A02 = obj6;
                        yuf.A03 = c8Oi2;
                        yuf.A04 = c58792yF3;
                        yuf.A05 = obj;
                        yuf.A06 = file2;
                        yuf.A00 = i2;
                        yuf.A01 = 2;
                        A04 = hatchFileRepository.A04(file2, str2, yuf, 268435456L);
                        c58792yF4 = c58792yF3;
                        obj2 = obj;
                        if (A04 == obj8) {
                            return obj8;
                        }
                        z = !(A04 instanceof C04R);
                        c58792yF2 = c58792yF4;
                        obj = obj2;
                        if (z) {
                        }
                        if (i2 == 0) {
                            FLH.A00.A00(file);
                        }
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            file2 = (File) c58792yF3.element;
            if (file2 != null) {
            }
            return obj;
        } catch (Throwable th2) {
            th = th2;
            if (1 != 0) {
                throw th;
            }
        }
        yuf = new YUF(hatchFileViewerViewModel, r5, 1);
        c58792yF = r4;
        Object obj72 = yuf.A08;
        Object obj82 = EnumC23891Lj.A02;
        i = yuf.A01;
        Long l2 = null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|78|5|(2:7|(6:9|10|11|(1:(1:(4:15|16|17|(1:19)(6:26|(1:28)|29|(1:33)|34|35))(2:36|37))(2:38|39))(6:52|53|54|(1:56)|57|(1:59))|40|(3:42|(3:44|21|(1:23))|24)(1:(3:46|(3:48|21|(0))|24)(4:49|(1:51)|17|(0)(0)))))|77|10|11|(0)(0)|40|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00d3, code lost:
    
        if (r1 == 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C31059GPe) r17).$t != 13) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00f3, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0128: IGET (r1 I:java.lang.Object) = (r8 I:X.2yF) X.2yF.element java.lang.Object, block:B:68:0x0128 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00d1 A[Catch: Exception -> 0x00f3, CancellationException -> 0x0123, all -> 0x0125, TryCatch #2 {CancellationException -> 0x0123, blocks: (B:16:0x00c4, B:17:0x00c7, B:19:0x00d1, B:26:0x00e1, B:28:0x00e5, B:29:0x00e8, B:39:0x0078, B:40:0x007b, B:42:0x0086, B:46:0x008d, B:49:0x0097, B:54:0x0052, B:56:0x0058, B:57:0x005a), top: B:11:0x002b, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e1 A[Catch: Exception -> 0x00f3, CancellationException -> 0x0123, all -> 0x0125, TRY_ENTER, TryCatch #2 {CancellationException -> 0x0123, blocks: (B:16:0x00c4, B:17:0x00c7, B:19:0x00d1, B:26:0x00e1, B:28:0x00e5, B:29:0x00e8, B:39:0x0078, B:40:0x007b, B:42:0x0086, B:46:0x008d, B:49:0x0097, B:54:0x0052, B:56:0x0058, B:57:0x005a), top: B:11:0x002b, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0086 A[Catch: Exception -> 0x00f3, CancellationException -> 0x0123, all -> 0x0125, TryCatch #2 {CancellationException -> 0x0123, blocks: (B:16:0x00c4, B:17:0x00c7, B:19:0x00d1, B:26:0x00e1, B:28:0x00e5, B:29:0x00e8, B:39:0x0078, B:40:0x007b, B:42:0x0086, B:46:0x008d, B:49:0x0097, B:54:0x0052, B:56:0x0058, B:57:0x005a), top: B:11:0x002b, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x004e  */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.2yF] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(HatchFileViewerViewModel hatchFileViewerViewModel, String str, C4I3 c4i3) {
        C31059GPe c31059GPe;
        int i;
        C58792yF c58792yF;
        File file;
        String str2;
        File file2;
        Unit unit;
        File file3;
        boolean z = c4i3 instanceof C31059GPe;
        try {
            try {
                if (z) {
                    c31059GPe = (C31059GPe) c4i3;
                    int i2 = c31059GPe.A01;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c31059GPe.A01 = i2 - Integer.MIN_VALUE;
                        Object obj = c31059GPe.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c31059GPe.A01;
                        int i3 = 0;
                        if (i != 0) {
                            c58792yF = AbstractC27620Dw0.A17(obj);
                            try {
                                HatchFileViewerScreenKey hatchFileViewerScreenKey = hatchFileViewerViewModel.A06;
                                str2 = hatchFileViewerScreenKey.A00;
                                if (str2 == null) {
                                    str2 = hatchFileViewerScreenKey.A03;
                                }
                                C3F1 c3f1 = C1FQ.A00;
                                ExecutorC108535bB executorC108535bB = ExecutorC108535bB.A01;
                                GS1 gs1 = new GS1(c58792yF, hatchFileViewerViewModel, str2, str, null, 5);
                                c31059GPe.A02 = null;
                                c31059GPe.A03 = c58792yF;
                                c31059GPe.A04 = str2;
                                c31059GPe.A00 = 0;
                                c31059GPe.A01 = 1;
                                obj = C1FN.A00(c31059GPe, executorC108535bB, gs1);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Exception e) {
                                e = e;
                                i3 = 0;
                                C15700sj.A0L("HatchFileViewerViewModel", "Unable to open generated file (%s)", AnonymousClass001.A0e(e));
                                if (!hatchFileViewerViewModel.A0D.get()) {
                                    A09(hatchFileViewerViewModel, 62);
                                }
                                if (i3 == 0) {
                                    FLH.A00.A00(file);
                                }
                                return Unit.INSTANCE;
                            }
                        } else if (i == 1) {
                            i3 = c31059GPe.A00;
                            str2 = (String) c31059GPe.A04;
                            c58792yF = (C58792yF) c31059GPe.A03;
                            AnonymousClass054.A01(obj);
                        } else {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            i3 = c31059GPe.A00;
                            file2 = (File) c31059GPe.A05;
                            c58792yF = (C58792yF) c31059GPe.A03;
                            AnonymousClass054.A01(obj);
                            C27643DwQ c27643DwQ = (C27643DwQ) obj;
                            if (hatchFileViewerViewModel.A0D.get()) {
                                if (!c27643DwQ.A0A) {
                                    hatchFileViewerViewModel.A0N = file2;
                                    i3 = 1;
                                }
                                A0A(hatchFileViewerViewModel, new C45191MoA(c27643DwQ, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
                                if (i3 == 0 && (file = (File) c58792yF.element) != null) {
                                    FLH.A00.A00(file);
                                }
                                return Unit.INSTANCE;
                            }
                            unit = Unit.INSTANCE;
                        }
                        file2 = (File) obj;
                        if (!hatchFileViewerViewModel.A0D.get()) {
                            unit = Unit.INSTANCE;
                            if (i3 == 0) {
                                file3 = (File) c58792yF.element;
                                if (file3 != null) {
                                    FLH.A00.A00(file3);
                                }
                            }
                            return unit;
                        }
                        if (file2 == null) {
                            A09(hatchFileViewerViewModel, 61);
                            unit = Unit.INSTANCE;
                            if (i3 == 0) {
                                file3 = (File) c58792yF.element;
                                if (file3 != null) {
                                }
                            }
                            return unit;
                        }
                        EHP A02 = FUK.A02(hatchFileViewerViewModel.A06.A03);
                        C3F1 c3f12 = C1FQ.A00;
                        ExecutorC108535bB executorC108535bB2 = ExecutorC108535bB.A01;
                        C31091GSv c31091GSv = new C31091GSv(A02, file2, hatchFileViewerViewModel, str2, (C4I3) null, 22);
                        c31059GPe.A02 = null;
                        c31059GPe.A03 = c58792yF;
                        c31059GPe.A04 = null;
                        c31059GPe.A05 = file2;
                        c31059GPe.A06 = null;
                        c31059GPe.A00 = i3;
                        c31059GPe.A01 = 2;
                        obj = C1FN.A00(c31059GPe, executorC108535bB2, c31091GSv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C27643DwQ c27643DwQ2 = (C27643DwQ) obj;
                        if (hatchFileViewerViewModel.A0D.get()) {
                        }
                    }
                }
                if (i != 0) {
                }
                file2 = (File) obj;
                if (!hatchFileViewerViewModel.A0D.get()) {
                }
            } finally {
            }
        } catch (CancellationException e2) {
            throw e2;
        }
        c31059GPe = new C31059GPe(hatchFileViewerViewModel, c4i3, 13);
        Object obj2 = c31059GPe.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31059GPe.A01;
        int i32 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        if (r0 == r1) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0072 A[PHI: r1
      0x0072: PHI (r1v1 X.1Lj) = (r1v6 X.1Lj), (r1v7 X.1Lj) binds: [B:28:0x0070, B:21:0x0060] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(HatchFileViewerViewModel hatchFileViewerViewModel, String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        Object A09;
        EnumC23891Lj enumC23891Lj;
        C28427ETx c28427ETx;
        String A15;
        boolean equals;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 62) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchFileRepository hatchFileRepository = hatchFileViewerViewModel.A08;
                        A03.A01 = str;
                        A03.A00 = 1;
                        A09 = hatchFileRepository.A09(str, A03);
                        enumC23891Lj = enumC23891Lj2;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) A03.A01;
                        A09 = AbstractC27618Dvy.A0g(obj);
                    }
                    c28427ETx = (C28427ETx) AbstractC27619Dvz.A0U(A09);
                    if (c28427ETx != null && !c28427ETx.A03) {
                        A15 = AbstractC27628Dw9.A15(c28427ETx.A02, '/');
                        if (A15.length() != 0 && A15.equals(C5NA.A0y(A15))) {
                            equals = A15.equals(AbstractC27628Dw9.A15(str, '/'));
                            enumC23891Lj = A15;
                            if (equals) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    return str;
                }
            }
        }
        A03 = C31065GPk.A03(hatchFileViewerViewModel, c4i3, 62);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        c28427ETx = (C28427ETx) AbstractC27619Dvz.A0U(A09);
        if (c28427ETx != null) {
            A15 = AbstractC27628Dw9.A15(c28427ETx.A02, '/');
            if (A15.length() != 0) {
                equals = A15.equals(AbstractC27628Dw9.A15(str, '/'));
                enumC23891Lj = A15;
                if (equals) {
                }
            }
        }
        return str;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|1|(2:3|(2:5|(10:7|8|9|(1:(1:(6:16|17|(3:19|20|21)|22|20|21)(2:13|14))(1:24))(2:40|(1:42))|25|(1:27)|28|(1:30)|31|(7:37|(1:39)|17|(0)|22|20|21)(2:35|36))))|47|8|9|(0)(0)|25|(0)|28|(0)|31|(1:33)|37|(0)|17|(0)|22|20|21|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e6, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b8, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b9, code lost:
    
        X.C15700sj.A0L("HatchFileViewerViewModel", "Unable to load PDF (%s)", X.AbstractC27622Dw2.A1a(r0));
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(HatchFileViewerViewModel hatchFileViewerViewModel, C4I3 c4i3, C8Oi c8Oi) {
        C31063GPi A01;
        Object obj;
        Object obj2;
        int i;
        File file;
        boolean z;
        C27643DwQ c27643DwQ;
        Object obj3;
        Long l;
        File file2;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 53) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01.A01 = null;
                        A01.A00 = 1;
                        obj = c8Oi.AVZ(A01);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            file2 = (File) obj;
                            if (file2 != null) {
                                file = null;
                                z = false;
                                c27643DwQ = new C27643DwQ(null, null, file2, "", "", false, false, false, false, false, false, false, false, false, false, false);
                                return new C29093EjO(c27643DwQ, file, z);
                            }
                            file = null;
                            z = false;
                            c27643DwQ = new C27643DwQ(null, null, null, "", "", false, true, false, false, false, false, false, false, false, false, false);
                            return new C29093EjO(c27643DwQ, file, z);
                        }
                        AnonymousClass054.A01(obj);
                    }
                    obj3 = ((C0BS) obj).value;
                    if (obj3 instanceof C04R) {
                        obj3 = null;
                    }
                    C28427ETx c28427ETx = (C28427ETx) obj3;
                    l = c28427ETx != null ? c28427ETx.A01 : null;
                    if (l == null && l.longValue() > 104857600) {
                        hatchFileViewerViewModel.A0O = l;
                        return new C29093EjO(new C27643DwQ(null, null, null, "", "", false, false, false, false, false, false, true, false, false, false, false), null, false);
                    }
                    HatchFileActionRepository hatchFileActionRepository = hatchFileViewerViewModel.A07;
                    F8u A02 = hatchFileViewerViewModel.A02();
                    C31063GPi.A05(A01, 2);
                    obj = hatchFileActionRepository.A0D(A02, A01, 104857600L);
                    if (obj == obj2) {
                        return obj2;
                    }
                    file2 = (File) obj;
                    if (file2 != null) {
                    }
                    file = null;
                    z = false;
                    c27643DwQ = new C27643DwQ(null, null, null, "", "", false, true, false, false, false, false, false, false, false, false, false);
                    return new C29093EjO(c27643DwQ, file, z);
                }
            }
        }
        A01 = C31063GPi.A01(hatchFileViewerViewModel, c4i3, 53);
        obj = A01.A03;
        obj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        obj3 = ((C0BS) obj).value;
        if (obj3 instanceof C04R) {
        }
        C28427ETx c28427ETx2 = (C28427ETx) obj3;
        if (c28427ETx2 != null) {
        }
        if (l == null) {
        }
        HatchFileActionRepository hatchFileActionRepository2 = hatchFileViewerViewModel.A07;
        F8u A022 = hatchFileViewerViewModel.A02();
        C31063GPi.A05(A01, 2);
        obj = hatchFileActionRepository2.A0D(A022, A01, 104857600L);
        if (obj == obj2) {
        }
        file2 = (File) obj;
        if (file2 != null) {
        }
        file = null;
        z = false;
        c27643DwQ = new C27643DwQ(null, null, null, "", "", false, true, false, false, false, false, false, false, false, false, false);
        return new C29093EjO(c27643DwQ, file, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x012a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(HatchFileViewerViewModel hatchFileViewerViewModel, C4I3 c4i3, C8Oi c8Oi) {
        C31064GPj A01;
        int i;
        Object A08;
        Object A03;
        C28479EVx c28479EVx;
        Object obj;
        Number number;
        C8Oi c8Oi2 = c8Oi;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 39) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        HatchFileViewerScreenKey hatchFileViewerScreenKey = hatchFileViewerViewModel.A06;
                        C65054Vlt.A13(hatchFileViewerScreenKey);
                        if (AbstractC27628Dw9.A0n(hatchFileViewerScreenKey.A03).equals("pdf")) {
                            A01.A01 = null;
                            A01.A00 = 1;
                            A03 = A06(hatchFileViewerViewModel, A01, c8Oi2);
                        } else {
                            String str = hatchFileViewerScreenKey.A03;
                            EHP A02 = FUK.A02(str);
                            if (A02 != null) {
                                A01.A01 = null;
                                A01.A02 = null;
                                A01.A00 = 2;
                                A03 = A03(A02, hatchFileViewerViewModel, A01, c8Oi2);
                            } else {
                                HatchFileRepository hatchFileRepository = hatchFileViewerViewModel.A08;
                                A01.A01 = c8Oi2;
                                A01.A00 = 3;
                                A08 = hatchFileRepository.A08(str, A01);
                                if (A08 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return A03 == enumC23891Lj ? enumC23891Lj : A03;
                    }
                    if (i == 1 || i == 2) {
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    if (i != 3) {
                        if (i != 4) {
                            if (i != 5) {
                                throw AbstractC213519w.A0f();
                            }
                            number = (Number) A01.A03;
                            c28479EVx = (C28479EVx) A01.A02;
                            AnonymousClass054.A01(obj2);
                            String str2 = (String) obj2;
                            return new C29093EjO(new C27643DwQ(null, null, null, str2, str2, false, false, false, false, false, !c28479EVx.A02 || (number != null && number.longValue() > 1048576), false, false, false, false, false), null, true);
                        }
                        c28479EVx = (C28479EVx) A01.A02;
                        AnonymousClass054.A01(obj2);
                        obj = ((C0BS) obj2).value;
                        if (obj instanceof C04R) {
                            obj = null;
                        }
                        C28427ETx c28427ETx = (C28427ETx) obj;
                        number = c28427ETx == null ? c28427ETx.A01 : null;
                        C3F1 c3f1 = C1FQ.A00;
                        C31095GSz A032 = C31095GSz.A03(c28479EVx, hatchFileViewerViewModel, null, 32);
                        C31064GPj.A02(null, c28479EVx, number, A01, 5);
                        obj2 = C1FN.A00(A01, c3f1, A032);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        String str22 = (String) obj2;
                        return new C29093EjO(new C27643DwQ(null, null, null, str22, str22, false, false, false, false, false, !c28479EVx.A02 || (number != null && number.longValue() > 1048576), false, false, false, false, false), null, true);
                    }
                    c8Oi2 = (C8Oi) A01.A01;
                    A08 = AbstractC27618Dvy.A0g(obj2);
                    if (A08 instanceof C04R) {
                        A08 = null;
                    }
                    c28479EVx = (C28479EVx) A08;
                    if (c28479EVx != null) {
                        return new C29093EjO(new C27643DwQ(null, null, null, "", "", false, true, false, false, false, false, false, false, false, false, false), null, false);
                    }
                    A01.A01 = null;
                    A01.A02 = c28479EVx;
                    A01.A00 = 4;
                    obj2 = c8Oi2.AVZ(A01);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj = ((C0BS) obj2).value;
                    if (obj instanceof C04R) {
                    }
                    C28427ETx c28427ETx2 = (C28427ETx) obj;
                    if (c28427ETx2 == null) {
                    }
                    C3F1 c3f12 = C1FQ.A00;
                    C31095GSz A0322 = C31095GSz.A03(c28479EVx, hatchFileViewerViewModel, null, 32);
                    C31064GPj.A02(null, c28479EVx, number, A01, 5);
                    obj2 = C1FN.A00(A01, c3f12, A0322);
                    if (obj2 == enumC23891Lj) {
                    }
                    String str222 = (String) obj2;
                    return new C29093EjO(new C27643DwQ(null, null, null, str222, str222, false, false, false, false, false, !c28479EVx.A02 || (number != null && number.longValue() > 1048576), false, false, false, false, false), null, true);
                }
            }
        }
        A01 = C31064GPj.A01(hatchFileViewerViewModel, c4i3, 39);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (A08 instanceof C04R) {
        }
        c28479EVx = (C28479EVx) A08;
        if (c28479EVx != null) {
        }
    }

    public static final String A08(String str, String str2) {
        String A0n = AbstractC27628Dw9.A0n(str);
        if (!A0n.equals("json")) {
            if (!A0n.equals("jsonl")) {
                return str2;
            }
            C32Z c32z = AbstractC75323aPU.A00;
            C65054Vlt.A13(str2);
            return AbstractC34831qr.A09("\n", null, new C34851qt(new C71918Yr0(57), new C27708DxW(str2)));
        }
        C32Z c32z2 = AbstractC75323aPU.A00;
        C65054Vlt.A13(str2);
        String A0y = C5NA.A0y(str2);
        if (A0y.length() != 0) {
            try {
                JsonElement A04 = C32Z.A03.A04(A0y);
                if ((A04 instanceof JsonObject) || (A04 instanceof JsonArray)) {
                    str2 = AbstractC75323aPU.A00.A02(A04, JsonElementSerializer.A00);
                    return str2;
                }
            } catch (Exception unused) {
            }
        }
        return str2;
    }

    public static void A09(HatchFileViewerViewModel hatchFileViewerViewModel, int i) {
        A0A(hatchFileViewerViewModel, new GWK(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0043, code lost:
    
        if (r7.A0A != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        if (r5.equals(r18.A0B) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(HatchFileViewerViewModel hatchFileViewerViewModel, Function1 function1) {
        Object value;
        C27643DwQ c27643DwQ;
        boolean z;
        boolean z2;
        InterfaceC23883BqS interfaceC23883BqS = hatchFileViewerViewModel.A0K;
        do {
            value = interfaceC23883BqS.getValue();
            c27643DwQ = (C27643DwQ) function1.invoke(value);
            HatchFileViewerScreenKey hatchFileViewerScreenKey = hatchFileViewerViewModel.A06;
            boolean z3 = hatchFileViewerScreenKey.A05;
            Boolean A0M = AnonymousClass001.A0M();
            if (z3 && A0M.equals(hatchFileViewerViewModel.A0B)) {
                C65054Vlt.A13(hatchFileViewerScreenKey);
                z = (AbstractC27628Dw9.A0n(hatchFileViewerScreenKey.A03).equals("pdf") || c27643DwQ.A00 != null || c27643DwQ.A0E || c27643DwQ.A0B) ? false : true;
            }
            z2 = hatchFileViewerScreenKey.A04;
        } while (!interfaceC23883BqS.AeT(value, C27643DwQ.A01(null, c27643DwQ, null, null, 40959, false, false, false, false, false, z, z2, false)));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0076 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(C4I3 c4i3) {
        C31063GPi A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        File file;
        String str;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 54) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        file = ((C27643DwQ) this.A0K.getValue()).A02;
                        if (file == null && ((file = this.A0N) == null || this.A06.A01 == null)) {
                            HatchFileActionRepository hatchFileActionRepository = this.A07;
                            F8u A02 = A02();
                            Long l = this.A0O;
                            long longValue = l != null ? l.longValue() : 104857600L;
                            A01.A00 = 1;
                            obj = hatchFileActionRepository.A0D(A02, A01, longValue);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        HatchFileViewerScreenKey hatchFileViewerScreenKey = this.A06;
                        str = hatchFileViewerScreenKey.A02;
                        if (str == null) {
                            if (hatchFileViewerScreenKey.A01 != null) {
                                str = MimeTypeMap.getSingleton().getMimeTypeFromExtension(A02().A00());
                                if (str == null) {
                                    str = "application/octet-stream";
                                }
                            } else {
                                str = "application/pdf";
                            }
                        }
                        HatchFileActionRepository hatchFileActionRepository2 = this.A07;
                        C31063GPi.A05(A01, 2);
                        Object A0E = hatchFileActionRepository2.A0E(file, str, A01);
                        return A0E != enumC23891Lj ? A0E : enumC23891Lj;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    file = (File) obj;
                    HatchFileViewerScreenKey hatchFileViewerScreenKey2 = this.A06;
                    str = hatchFileViewerScreenKey2.A02;
                    if (str == null) {
                    }
                    HatchFileActionRepository hatchFileActionRepository22 = this.A07;
                    C31063GPi.A05(A01, 2);
                    Object A0E2 = hatchFileActionRepository22.A0E(file, str, A01);
                    if (A0E2 != enumC23891Lj) {
                    }
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 54);
        Object obj2 = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        file = (File) obj2;
        HatchFileViewerScreenKey hatchFileViewerScreenKey22 = this.A06;
        str = hatchFileViewerScreenKey22.A02;
        if (str == null) {
        }
        HatchFileActionRepository hatchFileActionRepository222 = this.A07;
        C31063GPi.A05(A01, 2);
        Object A0E22 = hatchFileActionRepository222.A0E(file, str, A01);
        if (A0E22 != enumC23891Lj) {
        }
    }

    public final void A0C(String str) {
        if (this.A0D.get()) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0K;
        if (!((C27643DwQ) interfaceC23883BqS.getValue()).A07 || ((C27643DwQ) interfaceC23883BqS.getValue()).A0D) {
            return;
        }
        this.A01++;
        A0A(this, new C58238Slr(str, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
    }

    public final boolean A0D() {
        C27643DwQ c27643DwQ = (C27643DwQ) this.A0K.getValue();
        if (this.A0D.get() || !c27643DwQ.A06) {
            return false;
        }
        if (c27643DwQ.A07 && C5N9.A1a(c27643DwQ.A03, c27643DwQ.A04)) {
            return true;
        }
        this.A01++;
        A09(this, 60);
        return false;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A0D.compareAndSet(false, true)) {
            AbstractC27617Dvx.A1K(this.A0K, null, new C27643DwQ(null, null, null, "", "", true, false, false, false, false, false, false, false, false, false, false));
            this.A0I.AdM(null);
            Function0 function0 = this.A0E;
            if (function0 != null) {
                function0.invoke();
            }
            this.A0E = null;
            C1F3.A04(null, ViewModelKt.getViewModelScope(this));
            File file = this.A0N;
            if (file != null) {
                FLH.A00.A00(file);
            }
            this.A0N = null;
        }
    }
}
