package X;

import android.util.AttributeSet;
import android.view.inputmethod.CursorAnchorInfo;
import android.widget.FrameLayout;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.note.ui.creation.NotesCreationFragmentKt;
import com.meta.hatch.network.connection.ConnectionEngine;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fcL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92445fcL implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C92445fcL(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x02cc, code lost:
    
        if (r9.A0E != false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0323, code lost:
    
        if (r9.A0K != false) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x04d5, code lost:
    
        r0 = true;
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x04d3, code lost:
    
        if (r1 == X.EnumC95070gWf.A06) goto L272;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x05f5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0129  */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.0Cn] */
    /* JADX WARN: Type inference failed for: r7v10, types: [X.6Ko] */
    /* JADX WARN: Type inference failed for: r7v12, types: [X.O8J] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17, types: [X.MoU] */
    /* JADX WARN: Type inference failed for: r7v2, types: [com.meta.hatch.shopping.model.ProductDetailsPresentation] */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.6Kw] */
    /* JADX WARN: Type inference failed for: r7v8, types: [X.6Kv] */
    /* JADX WARN: Type inference failed for: r7v9, types: [X.0Cn] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C92512fdp c92512fdp;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        Object obj3;
        int i3;
        InterfaceC27419DsN interfaceC27419DsN;
        ?? A00;
        int i4;
        int i5;
        C99607i7T c99607i7T;
        int i6;
        C30137FqF c30137FqF;
        int i7;
        LithoView lithoView;
        C92462fcm A03;
        InterfaceC27419DsN interfaceC27419DsN2;
        InterfaceC27419DsN interfaceC27419DsN3;
        int i8;
        boolean z;
        int i9;
        Object obj4;
        InterfaceC101911iwT D8M;
        int i10;
        Object A01;
        int i11;
        int i12;
        C97853hPk c97853hPk;
        InterfaceC27419DsN interfaceC27419DsN4;
        int i13;
        Object obj5;
        InterfaceC27419DsN interfaceC27419DsN5;
        Object emit;
        int i14;
        C92512fdp c92512fdp2;
        int i15;
        InterfaceC101210ihX DaX;
        switch (this.$t) {
            case 0:
                AbstractC98542hn5 abstractC98542hn5 = (AbstractC98542hn5) ((C97235hCH) this.A00).A02;
                abstractC98542hn5.A00().updateCursorAnchorInfo(abstractC98542hn5.A00, (CursorAnchorInfo) obj);
                return Unit.INSTANCE;
            case 1:
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A00;
                AbstractC27618Dvy.A1O(textFieldSelectionState.A0D, false);
                textFieldSelectionState.A0G.GXE(EnumC95028gVu.A03);
                return Unit.INSTANCE;
            case 2:
                C97852hPj c97852hPj = ((TextFieldSelectionState) this.A00).A02;
                if (obj != null) {
                    c97852hPj.A01();
                } else {
                    c97852hPj.A00();
                }
                return Unit.INSTANCE;
            case 3:
                ((C98606hoB) this.A00).A00.GKv(AbstractC213519w.A01(obj));
                return Unit.INSTANCE;
            case 4:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 1) {
                        int i16 = c92512fdp.A01;
                        if ((i16 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i16 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i14 = c92512fdp.A01;
                            if (i14 == 0) {
                                if (i14 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            if (obj2 instanceof C04R) {
                                AnonymousClass054.A01(obj2);
                            }
                            InterfaceC27419DsN interfaceC27419DsN6 = (InterfaceC27419DsN) this.A00;
                            Boolean valueOf = Boolean.valueOf(AbstractC27639DwK.A00(null, (C29310FMw) obj).A07);
                            c92512fdp.A02 = null;
                            c92512fdp.A03 = null;
                            c92512fdp.A04 = null;
                            c92512fdp.A01 = 1;
                            interfaceC27419DsN5 = interfaceC27419DsN6;
                            obj5 = valueOf;
                            emit = interfaceC27419DsN5.emit(obj5, c92512fdp);
                            if (emit == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 1);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i14 = c92512fdp.A01;
                if (i14 == 0) {
                }
            case 5:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 4) {
                        int i17 = c92512fdp.A01;
                        if ((i17 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i17 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i13 = c92512fdp.A01;
                            i2 = 1;
                            if (i13 == 0) {
                                if (i13 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            if (obj2 instanceof C04R) {
                                AnonymousClass054.A01(obj2);
                            }
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            A00 = new C45211MoU(obj);
                            obj3 = null;
                            interfaceC27419DsN4 = interfaceC27419DsN;
                            c97853hPk = A00;
                            c92512fdp.A02 = obj3;
                            c92512fdp.A03 = obj3;
                            c92512fdp.A04 = obj3;
                            c92512fdp.A01 = i2;
                            interfaceC27419DsN5 = interfaceC27419DsN4;
                            obj5 = c97853hPk;
                            emit = interfaceC27419DsN5.emit(obj5, c92512fdp);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 4);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = c92512fdp.A01;
                i2 = 1;
                if (i13 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 5) {
                        int i18 = c92512fdp.A01;
                        if ((i18 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i18 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i12 = c92512fdp.A01;
                            i2 = 1;
                            if (i12 == 0) {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            List list = (List) obj;
                            A00 = AbstractC213719y.A0w(list);
                            for (Object obj6 : list) {
                                if (obj6 == null) {
                                    obj6 = new C124556Ko(null);
                                }
                                A00.add(obj6);
                            }
                            obj3 = null;
                            interfaceC27419DsN4 = interfaceC27419DsN;
                            c97853hPk = A00;
                            c92512fdp.A02 = obj3;
                            c92512fdp.A03 = obj3;
                            c92512fdp.A04 = obj3;
                            c92512fdp.A01 = i2;
                            interfaceC27419DsN5 = interfaceC27419DsN4;
                            obj5 = c97853hPk;
                            emit = interfaceC27419DsN5.emit(obj5, c92512fdp);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 5);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = c92512fdp.A01;
                i2 = 1;
                if (i12 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 9) {
                        int i19 = c92512fdp.A01;
                        if ((i19 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i19 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = c92512fdp.A01;
                            i2 = 1;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            C02460Cn c02460Cn = (C02460Cn) obj;
                            Object obj7 = c02460Cn.first;
                            A00 = (O8J) c02460Cn.second;
                            if ((A00 instanceof C124626Kv) && obj7 != EnumC614839g.A04 && obj7 != EnumC614839g.A03) {
                                obj4 = ((C124626Kv) A00).A00;
                                interfaceC27419DsN = interfaceC27419DsN;
                                A00 = new C124556Ko(obj4);
                            }
                            obj3 = null;
                            interfaceC27419DsN4 = interfaceC27419DsN;
                            c97853hPk = A00;
                            c92512fdp.A02 = obj3;
                            c92512fdp.A03 = obj3;
                            c92512fdp.A04 = obj3;
                            c92512fdp.A01 = i2;
                            interfaceC27419DsN5 = interfaceC27419DsN4;
                            obj5 = c97853hPk;
                            emit = interfaceC27419DsN5.emit(obj5, c92512fdp);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 9);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = c92512fdp.A01;
                i2 = 1;
                if (i11 == 0) {
                }
                break;
            case 8:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 11) {
                        int i20 = c92512fdp.A01;
                        if ((i20 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i20 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = c92512fdp.A01;
                            i2 = 1;
                            if (i10 == 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            if (obj2 instanceof C04R) {
                                AnonymousClass054.A01(obj2);
                            }
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            O8J o8j = (O8J) obj;
                            boolean z2 = o8j instanceof C124556Ko;
                            if ((z2 || (o8j instanceof C124626Kv)) && o8j != null && (A01 = ResourceCoroutineExtKt.A01(o8j)) != null) {
                                A00 = new C02460Cn(A01, Boolean.valueOf(z2));
                                obj3 = null;
                                interfaceC27419DsN4 = interfaceC27419DsN;
                                c97853hPk = A00;
                                c92512fdp.A02 = obj3;
                                c92512fdp.A03 = obj3;
                                c92512fdp.A04 = obj3;
                                c92512fdp.A01 = i2;
                                interfaceC27419DsN5 = interfaceC27419DsN4;
                                obj5 = c97853hPk;
                                emit = interfaceC27419DsN5.emit(obj5, c92512fdp);
                                if (emit == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 11);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = c92512fdp.A01;
                i2 = 1;
                if (i10 == 0) {
                }
                break;
            case 9:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 12) {
                        int i21 = c92512fdp.A01;
                        if ((i21 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i21 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i9 = c92512fdp.A01;
                            i2 = 1;
                            if (i9 == 0) {
                                if (i9 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            O8J o8j2 = (O8J) obj;
                            obj4 = null;
                            r1 = null;
                            InterfaceC108961lED interfaceC108961lED = null;
                            if (o8j2 instanceof C124626Kv) {
                                InterfaceC101912iwU E2x = ((InterfaceC101913iwV) ((C124626Kv) o8j2).A00).E2x();
                                if (E2x != null && (D8M = E2x.D8M()) != null) {
                                    interfaceC108961lED = D8M.AGZ();
                                }
                                A00 = new C124626Kv(AbstractC105640k7N.A00(interfaceC108961lED));
                            } else if (o8j2 instanceof C124636Kw) {
                                A00 = new C124636Kw(null, ((C124636Kw) o8j2).A01);
                            } else {
                                interfaceC27419DsN = interfaceC27419DsN;
                                if (!(o8j2 instanceof C124556Ko)) {
                                    throw AbstractC213519w.A1A();
                                }
                                A00 = new C124556Ko(obj4);
                            }
                            obj3 = null;
                            interfaceC27419DsN4 = interfaceC27419DsN;
                            c97853hPk = A00;
                            c92512fdp.A02 = obj3;
                            c92512fdp.A03 = obj3;
                            c92512fdp.A04 = obj3;
                            c92512fdp.A01 = i2;
                            interfaceC27419DsN5 = interfaceC27419DsN4;
                            obj5 = c97853hPk;
                            emit = interfaceC27419DsN5.emit(obj5, c92512fdp);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 12);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = c92512fdp.A01;
                i2 = 1;
                if (i9 == 0) {
                }
                break;
            case 10:
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A00;
                if (C65054Vlt.areEqual(obj, notesCreationFragment.A0V)) {
                    NotesCreationFragment.A0k(notesCreationFragment, NotesCreationFragmentKt.A00(C99055hvq.A00, notesCreationFragment.A0a));
                }
                return Unit.INSTANCE;
            case 11:
                NotesCreationFragment notesCreationFragment2 = (NotesCreationFragment) this.A00;
                C92462fcm c92462fcm = notesCreationFragment2.A0E;
                if (c92462fcm == null) {
                    AbstractC92360fap.A1C();
                    throw C0PS.createAndThrow();
                }
                NotesCreationFragment.A0Q(c92462fcm, notesCreationFragment2);
                return Unit.INSTANCE;
            case 12:
                C98081hXE c98081hXE = (C98081hXE) obj;
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                CallerContext callerContext = C93335ftL.A19;
                C92462fcm c92462fcm2 = c93335ftL.A0B;
                if (c92462fcm2 == null) {
                    AbstractC92360fap.A1C();
                    throw C0PS.createAndThrow();
                }
                C93335ftL.A0Q(c92462fcm2, c93335ftL);
                if (c93335ftL.A0U) {
                    if (!c98081hXE.A0L) {
                        z = false;
                        break;
                    }
                    z = true;
                    Boolean bool = c93335ftL.A0H;
                    Boolean valueOf2 = Boolean.valueOf(z);
                    if (!valueOf2.equals(bool)) {
                        c93335ftL.A0H = valueOf2;
                        Function1 function1 = c93335ftL.A0L;
                        if (function1 != null) {
                            function1.invoke(valueOf2);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 13) {
                        int i22 = c92512fdp.A01;
                        if ((i22 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i22 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = c92512fdp.A01;
                            i2 = 1;
                            if (i8 == 0) {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN7 = (InterfaceC27419DsN) this.A00;
                            C98081hXE c98081hXE2 = (C98081hXE) obj;
                            interfaceC27419DsN2 = interfaceC27419DsN7;
                            if (c98081hXE2.A0W) {
                                interfaceC27419DsN3 = interfaceC27419DsN7;
                                interfaceC27419DsN2 = interfaceC27419DsN7;
                                break;
                            }
                            boolean z3 = false;
                            interfaceC27419DsN = interfaceC27419DsN2;
                            A00 = Boolean.valueOf(z3);
                            obj3 = null;
                            interfaceC27419DsN4 = interfaceC27419DsN;
                            c97853hPk = A00;
                            c92512fdp.A02 = obj3;
                            c92512fdp.A03 = obj3;
                            c92512fdp.A04 = obj3;
                            c92512fdp.A01 = i2;
                            interfaceC27419DsN5 = interfaceC27419DsN4;
                            obj5 = c97853hPk;
                            emit = interfaceC27419DsN5.emit(obj5, c92512fdp);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 13);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = c92512fdp.A01;
                i2 = 1;
                if (i8 == 0) {
                }
                break;
            case 14:
                C93335ftL c93335ftL2 = (C93335ftL) this.A00;
                InterfaceC23883BqS interfaceC23883BqS = C93335ftL.A0A(c93335ftL2).A13;
                if (interfaceC23883BqS.getValue() == EnumC95037gW4.A03) {
                    C62403Db.A00(null, EnumC95037gW4.A04, (C62403Db) interfaceC23883BqS);
                    c93335ftL2.A0u.A03 = C0PC.A01;
                    C93335ftL.A0V(c93335ftL2);
                    C92462fcm c92462fcm3 = c93335ftL2.A0B;
                    if (c92462fcm3 == null) {
                        AbstractC92360fap.A1C();
                        throw C0PS.createAndThrow();
                    }
                    A03 = C92462fcm.A03(c92462fcm3, null, null, null, null, null, 49151, false, false, false, true);
                    C93335ftL.A0Q(A03, c93335ftL2);
                    C93335ftL.A0u(c93335ftL2, true);
                }
                return Unit.INSTANCE;
            case 15:
                boolean A1T = AnonymousClass001.A1T(obj);
                C93335ftL c93335ftL3 = (C93335ftL) this.A00;
                CallerContext callerContext2 = C93335ftL.A19;
                if (A1T) {
                    FrameLayout frameLayout = c93335ftL3.A05;
                    if (frameLayout != null) {
                        C93335ftL.A0B(c93335ftL3);
                        if (c93335ftL3.A06 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), C93335ftL.A02(c93335ftL3) == EnumC15320s4.A05 ? 72342702560588017L : 72342496405695909L);
                        LithoView lithoView2 = c93335ftL3.A07;
                        LithoView lithoView3 = lithoView2;
                        if (A0C) {
                            if (lithoView2 == null) {
                                LithoView lithoView4 = new LithoView(C4NB.A07(frameLayout), (AttributeSet) null);
                                C25611Wa c25611Wa = lithoView4.A0B;
                                C23Q A04 = ComponentTree.A04(c93335ftL3, c25611Wa);
                                A04.A07 = new C8UD(c93335ftL3);
                                A04.A01(C04Z.A00(c25611Wa.A03.A01).A00);
                                lithoView4.A16(A04.A00(), true);
                                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                                layoutParams.gravity = 8388691;
                                lithoView4.setLayoutParams(layoutParams);
                                C93335ftL.A0B(c93335ftL3);
                                if (c93335ftL3.A06 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                lithoView4.A14(new TW8(new VRS(c93335ftL3, 40), ((C93145fpi) c93335ftL3.A0x.getValue()).A02, C26P.A07(C93335ftL.A02(c93335ftL3))));
                                frameLayout.addView(lithoView4);
                                c93335ftL3.A07 = lithoView4;
                                lithoView3 = lithoView4;
                            }
                            i7 = 0;
                            lithoView = lithoView3;
                            lithoView.setVisibility(i7);
                        } else if (lithoView2 != null) {
                            frameLayout.removeView(lithoView2);
                            ComponentTree componentTree = lithoView2.A01;
                            if (componentTree != null) {
                                componentTree.A0Y();
                            }
                            c93335ftL3.A07 = null;
                        }
                    }
                } else {
                    LithoView lithoView5 = c93335ftL3.A07;
                    if (lithoView5 != null) {
                        i7 = 8;
                        lithoView = lithoView5;
                        lithoView.setVisibility(i7);
                    }
                }
                return Unit.INSTANCE;
            case 16:
                C93335ftL.A0i((C93335ftL) this.A00);
                return Unit.INSTANCE;
            case 17:
                if (!AnonymousClass001.A1T(obj)) {
                    C99153hxa.A0A((C99153hxa) this.A00, false);
                }
                return Unit.INSTANCE;
            case 18:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 15) {
                        int i23 = c92512fdp.A01;
                        if ((i23 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i23 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = c92512fdp.A01;
                            i2 = 1;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            InterfaceC31757Gi3 interfaceC31757Gi3 = (InterfaceC31757Gi3) obj;
                            A00 = 0;
                            A00 = 0;
                            if ((interfaceC31757Gi3 instanceof C30137FqF) && (c30137FqF = (C30137FqF) interfaceC31757Gi3) != null) {
                                A00 = c30137FqF.A00;
                            }
                            obj3 = null;
                            interfaceC27419DsN4 = interfaceC27419DsN;
                            c97853hPk = A00;
                            c92512fdp.A02 = obj3;
                            c92512fdp.A03 = obj3;
                            c92512fdp.A04 = obj3;
                            c92512fdp.A01 = i2;
                            interfaceC27419DsN5 = interfaceC27419DsN4;
                            obj5 = c97853hPk;
                            emit = interfaceC27419DsN5.emit(obj5, c92512fdp);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 15);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = c92512fdp.A01;
                i2 = 1;
                if (i6 == 0) {
                }
                break;
            case 19:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 16) {
                        int i24 = c92512fdp.A01;
                        if ((i24 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i24 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = c92512fdp.A01;
                            i2 = 1;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN8 = (InterfaceC27419DsN) this.A00;
                            InterfaceC101118ifw interfaceC101118ifw = (InterfaceC101118ifw) obj;
                            EnumC95070gWf enumC95070gWf = null;
                            if ((interfaceC101118ifw instanceof C99607i7T) && (c99607i7T = (C99607i7T) interfaceC101118ifw) != null) {
                                enumC95070gWf = c99607i7T.A00;
                            }
                            interfaceC27419DsN3 = interfaceC27419DsN8;
                            interfaceC27419DsN2 = interfaceC27419DsN8;
                            break;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 16);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c92512fdp.A01;
                i2 = 1;
                if (i5 == 0) {
                }
                break;
            case 20:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                ConnectionEngine connectionEngine = (ConnectionEngine) this.A00;
                if (A1T2 != connectionEngine.A0R) {
                    connectionEngine.A0R = A1T2;
                    connectionEngine.A08();
                }
                return Unit.INSTANCE;
            case 21:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 19) {
                        int i25 = c92512fdp.A01;
                        if ((i25 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i25 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = c92512fdp.A01;
                            i2 = 1;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            A00 = ((EU9) obj).A00;
                            obj3 = null;
                            interfaceC27419DsN4 = interfaceC27419DsN;
                            c97853hPk = A00;
                            c92512fdp.A02 = obj3;
                            c92512fdp.A03 = obj3;
                            c92512fdp.A04 = obj3;
                            c92512fdp.A01 = i2;
                            interfaceC27419DsN5 = interfaceC27419DsN4;
                            obj5 = c97853hPk;
                            emit = interfaceC27419DsN5.emit(obj5, c92512fdp);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 19);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c92512fdp.A01;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case 22:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 21) {
                        int i26 = c92512fdp.A01;
                        if ((i26 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i26 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = c92512fdp.A01;
                            i2 = 1;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            C97853hPk c97853hPk2 = (C97853hPk) obj;
                            A00 = C02460Cn.A00(Boolean.valueOf(c97853hPk2.A01 instanceof C30139FqH), C5N9.A0l(c97853hPk2.A00));
                            obj3 = null;
                            interfaceC27419DsN4 = interfaceC27419DsN;
                            c97853hPk = A00;
                            c92512fdp.A02 = obj3;
                            c92512fdp.A03 = obj3;
                            c92512fdp.A04 = obj3;
                            c92512fdp.A01 = i2;
                            interfaceC27419DsN5 = interfaceC27419DsN4;
                            obj5 = c97853hPk;
                            emit = interfaceC27419DsN5.emit(obj5, c92512fdp);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 21);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c92512fdp.A01;
                i2 = 1;
                if (i3 == 0) {
                }
                break;
            case 23:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 22) {
                        int i27 = c92512fdp.A01;
                        if ((i27 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i27 - Integer.MIN_VALUE;
                            obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c92512fdp.A01;
                            i2 = 1;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            obj3 = null;
                            interfaceC27419DsN4 = (InterfaceC27419DsN) this.A00;
                            c97853hPk = new C97853hPk((InterfaceC31757Gi3) obj, 0);
                            c92512fdp.A02 = obj3;
                            c92512fdp.A03 = obj3;
                            c92512fdp.A04 = obj3;
                            c92512fdp.A01 = i2;
                            interfaceC27419DsN5 = interfaceC27419DsN4;
                            obj5 = c97853hPk;
                            emit = interfaceC27419DsN5.emit(obj5, c92512fdp);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 22);
                obj2 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c92512fdp.A01;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp2 = (C92512fdp) c4i3;
                    if (c92512fdp2.$t == 23) {
                        int i28 = c92512fdp2.A01;
                        if ((i28 & Integer.MIN_VALUE) != 0) {
                            c92512fdp2.A01 = i28 - Integer.MIN_VALUE;
                            obj2 = c92512fdp2.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i15 = c92512fdp2.A01;
                            if (i15 == 0) {
                                if (i15 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN9 = (InterfaceC27419DsN) this.A00;
                            AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
                            boolean z4 = false;
                            if (abstractC104744jr8 instanceof C6PY) {
                                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00;
                                Boolean bool2 = null;
                                if (interfaceC38707Jnt != null && (DaX = interfaceC38707Jnt.DaX()) != null) {
                                    bool2 = Boolean.valueOf(DaX.isFinal());
                                }
                                if (!AbstractC213719y.A1X(bool2, false)) {
                                    if (AbstractC213719y.A1X(bool2, true)) {
                                        if (interfaceC38707Jnt.DGc() != null) {
                                            z4 = true;
                                        }
                                    } else if (bool2 != null) {
                                        throw AbstractC213519w.A1A();
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            emit = C92512fdp.A02(Boolean.valueOf(z4), c92512fdp2, interfaceC27419DsN9);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp2 = new C92512fdp(this, c4i3, 23);
                obj2 = c92512fdp2.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i15 = c92512fdp2.A01;
                if (i15 == 0) {
                }
                break;
        }
    }
}
