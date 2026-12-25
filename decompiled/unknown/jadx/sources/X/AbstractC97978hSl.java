package X;

import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.Alignment;
import androidx.lifecycle.Lifecycle;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.RandomAccess;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hSl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC97978hSl {
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0142, code lost:
    
        if ((r42 & 2048) != 0) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0170, code lost:
    
        if (r0 == X.C05300Qf.A00) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0044, code lost:
    
        if (r28.AbQ(r4) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0057, code lost:
    
        if (r28.AbQ(r3) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006e, code lost:
    
        if (r28.AbQ(r19) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b9, code lost:
    
        if (r28.AbQ(r15) == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00cf, code lost:
    
        if (r28.AbQ(r23) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00e4, code lost:
    
        if (r28.AbQ(r22) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0103, code lost:
    
        if ((r11 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(final InterfaceC32073GoA interfaceC32073GoA, final InterfaceC100977idb interfaceC100977idb, InterfaceC05310Qg interfaceC05310Qg, Alignment alignment, InterfaceC101521ipr interfaceC101521ipr, final List list, List list2, List list3, List list4, Function0 function0, Function1 function1, Function1 function12, final Function1 function13, InterfaceC102348j4H interfaceC102348j4H, final int i, final int i2, final int i3) {
        int A09;
        int i4;
        int A0K;
        int i5;
        int i6;
        boolean z;
        InterfaceC31686Ggt AtB;
        ArrayList A0w;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function14 = function12;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        Alignment alignment2 = alignment;
        Function0 function02 = function0;
        List list5 = list2;
        List list6 = list3;
        List list7 = list4;
        Function1 function15 = function1;
        interfaceC05310Qg.Gen(1398581072);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, list) | i : i;
        int i7 = i3 & 2;
        if (i7 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i8 = i3 & 4;
        if (i8 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, alignment2);
        }
        if ((i & 3072) == 0) {
            int i9 = (i3 & 8) == 0 ? 2048 : 1024;
            A03 |= i9;
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i10 = (i3 & 16) == 0 ? 16384 : 8192;
            A03 |= i10;
        }
        if ((i & 196608) == 0) {
            int i11 = (i3 & 32) == 0 ? 131072 : 65536;
            A03 |= i11;
        }
        int i12 = i3 & 64;
        if (i12 == 0) {
            A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, list7) : 1572864;
            i4 = i3 & 128;
            if (i4 == 0) {
                A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC32073GoA) : 12582912;
                i5 = i3 & 256;
                int i13 = 100663296;
                if (i5 == 0) {
                    if ((i & 100663296) == 0) {
                        i5 = 0;
                        i13 = AbstractC27623Dw3.A0B(interfaceC05310Qg, interfaceC100977idb);
                    }
                    if ((i & 805306368) == 0) {
                        int i14 = (i3 & 512) == 0 ? 536870912 : 268435456;
                        A03 |= i14;
                    }
                    if ((i2 & 6) != 0) {
                        int i15 = (i3 & 1024) == 0 ? 4 : 2;
                        i6 = i2 | i15;
                    } else {
                        i6 = i2;
                    }
                    if ((i2 & 48) == 0) {
                        int i16 = (i3 & 2048) == 0 ? 32 : 16;
                        i6 |= i16;
                    }
                    if ((i2 & 384) == 0) {
                        i6 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function13);
                    }
                    z = (A03 & 306783379) != 306783378;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z)) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        interfaceC05310Qg.Gdy();
                        if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                            if (i7 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i8 != 0) {
                                alignment2 = C29294FDd.A0E;
                            }
                            if ((i3 & 8) != 0) {
                                boolean AbQ = interfaceC05310Qg.AbQ(list);
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (AbQ || A0K2 == C05300Qf.A00) {
                                    A0K2 = new C50441P6f(list, 0);
                                    C05370Qn.A0y(c05370Qn, A0K2);
                                }
                                function02 = (Function0) A0K2;
                                A03 &= -7169;
                            }
                            if ((i3 & 16) != 0) {
                                list5 = Collections.singletonList(AbstractC96413gvp.A00(interfaceC05310Qg));
                                A03 &= -57345;
                            }
                            if ((i3 & 32) != 0) {
                                list6 = Collections.singletonList(new C69391XoC());
                                A03 &= -458753;
                            }
                            if (i12 != 0) {
                                list7 = C92368fay.A00;
                            }
                            if (i4 != 0) {
                                interfaceC32073GoA = null;
                            }
                            interfaceC100977idb = i5 == 0 ? interfaceC100977idb : null;
                            if ((i3 & 512) != 0) {
                                function15 = C92558fea.A01(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                                A03 &= -1879048193;
                            }
                            if ((i3 & 1024) != 0) {
                                function14 = C92558fea.A01(111);
                                i6 &= -15;
                            }
                            if ((i3 & 2048) != 0) {
                                interfaceC102348j4H2 = C100291iMW.A00(44);
                                i6 &= -113;
                            }
                            interfaceC05310Qg.At7();
                            if (list.isEmpty()) {
                                throw AnonymousClass001.A0P("NavDisplay backstack cannot be empty");
                            }
                            int i17 = A03 >> 9;
                            int i18 = (A03 & 14) | (i17 & 112) | (i6 & 896);
                            boolean AbO = interfaceC05310Qg.AbO(AbstractC65056Vlv.A19(list));
                            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                            Object A0K3 = C05370Qn.A0K(c05370Qn2);
                            if (!AbO) {
                                obj = A0K3;
                            }
                            if (list instanceof RandomAccess) {
                                A0w = AnonymousClass002.A0Z(list);
                                int size = list.size();
                                for (int i19 = 0; i19 < size; i19++) {
                                    A0w.add(function13.invoke(list.get(i19)));
                                }
                            } else {
                                A0w = AbstractC213719y.A0w(list);
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    A0w.add(function13.invoke(it.next()));
                                }
                            }
                            C05370Qn.A0y(c05370Qn2, A0w);
                            obj = A0w;
                            List A01 = AbstractC97977hSk.A01(interfaceC05310Qg, (List) obj, list5, i18 & 112);
                            int i20 = A03 >> 6;
                            int A02 = AbstractC27623Dw3.A02(i20, AbstractC27623Dw3.A00(i20, (A03 & FilterIds.BOOST_COOL) | (i20 & 7168)));
                            int i21 = i6 << 24;
                            A01(interfaceC32073GoA, interfaceC100977idb, interfaceC05310Qg, alignment2, interfaceC101521ipr2, A01, list6, list7, function02, function15, function14, interfaceC102348j4H2, A02 | (234881024 & i21) | (i21 & 1879048192), i17 & 14, 0);
                        } else {
                            interfaceC05310Qg.Gcp();
                            if ((i3 & 8) != 0) {
                                A03 &= -7169;
                            }
                            if ((i3 & 16) != 0) {
                                A03 &= -57345;
                            }
                            if ((i3 & 32) != 0) {
                                A03 &= -458753;
                            }
                            if ((i3 & 512) != 0) {
                                A03 &= -1879048193;
                            }
                            if ((i3 & 1024) != 0) {
                                i6 &= -15;
                            }
                        }
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        final List list8 = list6;
                        final List list9 = list7;
                        final Function0 function03 = function02;
                        final Function1 function16 = function15;
                        final Function1 function17 = function14;
                        final InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H2;
                        final Alignment alignment3 = alignment2;
                        final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                        final List list10 = list5;
                        AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iP5
                            @Override // X.InterfaceC102348j4H
                            public final Object invoke(Object obj2, Object obj3) {
                                List list11 = list;
                                InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                                Alignment alignment4 = alignment3;
                                Function0 function04 = function03;
                                List list12 = list10;
                                List list13 = list8;
                                List list14 = list9;
                                InterfaceC32073GoA interfaceC32073GoA2 = interfaceC32073GoA;
                                InterfaceC100977idb interfaceC100977idb2 = interfaceC100977idb;
                                Function1 function18 = function16;
                                Function1 function19 = function17;
                                InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H3;
                                Function1 function110 = function13;
                                int i22 = i;
                                int i23 = i2;
                                AbstractC97978hSl.A00(interfaceC32073GoA2, interfaceC100977idb2, (InterfaceC05310Qg) obj2, alignment4, interfaceC101521ipr4, list11, list12, list13, list14, function04, function18, function19, function110, interfaceC102348j4H4, F9E.A00(i22), F9E.A01(i23), i3);
                                return Unit.INSTANCE;
                            }
                        });
                        return;
                    }
                    return;
                }
                A03 |= i13;
                if ((i & 805306368) == 0) {
                }
                if ((i2 & 6) != 0) {
                }
                if ((i2 & 48) == 0) {
                }
                if ((i2 & 384) == 0) {
                }
                if ((A03 & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A03 |= A0K;
            i5 = i3 & 256;
            int i132 = 100663296;
            if (i5 == 0) {
            }
            A03 |= i132;
            if ((i & 805306368) == 0) {
            }
            if ((i2 & 6) != 0) {
            }
            if ((i2 & 48) == 0) {
            }
            if ((i2 & 384) == 0) {
            }
            if ((A03 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A03 |= A09;
        i4 = i3 & 128;
        if (i4 == 0) {
        }
        A03 |= A0K;
        i5 = i3 & 256;
        int i1322 = 100663296;
        if (i5 == 0) {
        }
        A03 |= i1322;
        if ((i & 805306368) == 0) {
        }
        if ((i2 & 6) != 0) {
        }
        if ((i2 & 48) == 0) {
        }
        if ((i2 & 384) == 0) {
        }
        if ((A03 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (r31.AbQ(r20) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0081, code lost:
    
        if (r2 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0097, code lost:
    
        if (r31.AbQ(r19) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ad, code lost:
    
        if (r31.AbQ(r24) == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00d1, code lost:
    
        if ((r23 & 3) != 2) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC32073GoA interfaceC32073GoA, InterfaceC100977idb interfaceC100977idb, InterfaceC05310Qg interfaceC05310Qg, Alignment alignment, InterfaceC101521ipr interfaceC101521ipr, final List list, List list2, List list3, final Function0 function0, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, final int i, final int i2, final int i3) {
        int A0I;
        int i4;
        int A09;
        boolean z;
        final InterfaceC100977idb interfaceC100977idb2;
        InterfaceC31686Ggt AtB;
        C05370Qn c05370Qn;
        List D1B;
        InterfaceC101609ira interfaceC101609ira;
        List CpC;
        int i5;
        final InterfaceC32073GoA interfaceC32073GoA2 = interfaceC32073GoA;
        List list4 = list3;
        Function1 function13 = function1;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Alignment alignment2 = alignment;
        List list5 = list2;
        Function1 function14 = function12;
        interfaceC05310Qg.Gen(-1914095277);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, list) | i : i;
        int i6 = i3 & 2;
        if (i6 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, alignment2);
        }
        if ((i & 3072) == 0) {
            int i8 = (i3 & 8) == 0 ? 2048 : 1024;
            A03 |= i8;
        }
        int i9 = i3 & 16;
        if (i9 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, list4);
        }
        int i10 = i3 & 32;
        if (i10 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC32073GoA2) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A09 = (1572864 & i) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC100977idb) : 1572864;
                if ((12582912 & i) == 0) {
                    if ((i3 & 128) == 0) {
                        boolean AbQ = interfaceC05310Qg.AbQ(function13);
                        i5 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    }
                    i5 = 4194304;
                    A03 |= i5;
                }
                if ((100663296 & i) == 0) {
                    int i11 = (i3 & 256) == 0 ? 67108864 : 33554432;
                    A03 |= i11;
                }
                if ((805306368 & i) == 0) {
                    int i12 = (i3 & 512) == 0 ? 536870912 : 268435456;
                    A03 |= i12;
                }
                int A032 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function0) : i2;
                z = (A03 & 306783379) != 306783378;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z)) {
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i6 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i7 != 0) {
                            alignment2 = C29294FDd.A0E;
                        }
                        if ((i3 & 8) != 0) {
                            list5 = Collections.singletonList(new C69391XoC());
                            A03 &= -7169;
                        }
                        if (i9 != 0) {
                            list4 = C92368fay.A00;
                        }
                        if (i10 != 0) {
                            interfaceC32073GoA2 = null;
                        }
                        interfaceC100977idb2 = i4 == 0 ? interfaceC100977idb : null;
                        if ((i3 & 128) != 0) {
                            function13 = C92558fea.A01(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                            A03 &= -29360129;
                        }
                        if ((i3 & 256) != 0) {
                            function14 = C92558fea.A01(111);
                            A03 &= -234881025;
                        }
                        if ((i3 & 512) != 0) {
                            interfaceC102348j4H2 = C100291iMW.A00(44);
                            A03 &= -1879048193;
                        }
                    } else {
                        interfaceC05310Qg.Gcp();
                        if ((i3 & 8) != 0) {
                            A03 &= -7169;
                        }
                        if ((i3 & 128) != 0) {
                            A03 &= -29360129;
                        }
                        if ((i3 & 256) != 0) {
                            A03 &= -234881025;
                        }
                        if ((i3 & 512) != 0) {
                            A03 &= -1879048193;
                        }
                        interfaceC100977idb2 = interfaceC100977idb;
                    }
                    interfaceC05310Qg.At7();
                    if (list.isEmpty()) {
                        throw AnonymousClass001.A0P("NavDisplay entries cannot be empty");
                    }
                    int i13 = A03 >> 6;
                    int i14 = (i13 & 896) | (A03 & 14) | (i13 & 112) | (i13 & 7168) | ((A032 << 12) & 57344);
                    Object obj = null;
                    MutableState A00 = F9F.A00(interfaceC05310Qg, function0);
                    if (interfaceC32073GoA2 == null) {
                        interfaceC05310Qg.Gel(-984503628);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                    } else {
                        interfaceC05310Qg.Gel(-984503627);
                        boolean A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, interfaceC32073GoA2);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        obj = C05370Qn.A0K(c05370Qn);
                        if (A1R || obj == C05300Qf.A00) {
                            obj = new C93147fpp(C92558fea.A01(108), AbstractC92426fbz.A01(new G66(interfaceC32073GoA2, 1), 2108709411));
                            C05370Qn.A0y(c05370Qn, obj);
                        }
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C96913h5I c96913h5I = (C96913h5I) obj;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    Object obj2 = C05300Qf.A00;
                    Object obj3 = A0K;
                    if (A0K == obj2) {
                        C100174iKQ c100174iKQ = new C100174iKQ();
                        C93148fpq c93148fpq = new C93148fpq(C100272iMD.A01(c100174iKQ, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), AbstractC92426fbz.A01(new C100292iMX(c100174iKQ, 3), -1714993007));
                        c93148fpq.A00 = c100174iKQ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn, c93148fpq);
                        obj3 = c93148fpq;
                    }
                    List A01 = AbstractC97977hSk.A01(interfaceC05310Qg, list, AbstractC57732wO.A0O(new C96913h5I[]{c96913h5I, (C96913h5I) obj3, new C96913h5I(C92558fea.A01(108), AbstractC92426fbz.A00(interfaceC05310Qg, new C100292iMX(F9F.A00(interfaceC05310Qg, list), 2), 1077673004))}), i14 & 14);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, AbstractC65056Vlv.A19(list5), A01);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    Object obj4 = A0K2;
                    if (A1M || A0K2 == obj2) {
                        C100245iLm A012 = C100245iLm.A01(A00, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                        C96779h30 c96779h30 = new C96779h30();
                        c96779h30.A00 = A012;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ArrayList A1u = AbstractC92367fax.A1u(AbstractC36897IrG.A00(c96779h30, A01, list5, list4));
                        while (true) {
                            Object A0l = AbstractC65056Vlv.A0l(A1u);
                            if (!(A0l instanceof InterfaceC101609ira) || (interfaceC101609ira = (InterfaceC101609ira) A0l) == null || (CpC = interfaceC101609ira.CpC()) == null) {
                                break;
                            } else {
                                if (CpC.isEmpty()) {
                                    throw AnonymousClass002.A0J(" must not be empty", AnonymousClass001.A0v(interfaceC101609ira, "Overlaid entries from "));
                                }
                                A1u.add(AbstractC36897IrG.A00(c96779h30, CpC, list5, list4));
                            }
                        }
                        List A1H = AbstractC65056Vlv.A1H(A1u, 1);
                        ArrayList A0Z = AnonymousClass002.A0Z(A1H);
                        int size = A1H.size();
                        for (int i15 = 0; i15 < size; i15++) {
                            Object obj5 = A1H.get(i15);
                            C65054Vlt.A18(obj5, "null cannot be cast to non-null type androidx.navigation3.scene.OverlayScene<T of androidx.navigation3.scene.SceneStateKt.rememberSceneState>");
                            A0Z.add(obj5);
                        }
                        InterfaceC101421inQ interfaceC101421inQ = (InterfaceC101421inQ) AbstractC65056Vlv.A0l(A1u);
                        ArrayList A1u2 = AbstractC92367fax.A1u((InterfaceC101421inQ) AbstractC65056Vlv.A0j(A1u));
                        do {
                            InterfaceC101421inQ interfaceC101421inQ2 = (InterfaceC101421inQ) AbstractC65056Vlv.A0k(A1u2);
                            if (interfaceC101421inQ2 == null || (D1B = interfaceC101421inQ2.D1B()) == null) {
                                break;
                            } else if (!D1B.isEmpty()) {
                                A1u2.add(0, AbstractC36897IrG.A00(c96779h30, D1B, list5, list4));
                            }
                        } while (!D1B.isEmpty());
                        A1u2.remove(interfaceC101421inQ);
                        C96213gsU c96213gsU = new C96213gsU();
                        c96213gsU.A01 = A01;
                        c96213gsU.A02 = A0Z;
                        c96213gsU.A00 = interfaceC101421inQ;
                        c96213gsU.A03 = A1u2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn, c96213gsU);
                        obj4 = c96213gsU;
                    }
                    C96213gsU c96213gsU2 = (C96213gsU) obj4;
                    InterfaceC101421inQ interfaceC101421inQ3 = c96213gsU2.A00;
                    C93151fpt c93151fpt = new C93151fpt();
                    c93151fpt.A00 = interfaceC101421inQ3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    List<InterfaceC101421inQ> list6 = c96213gsU2.A03;
                    ArrayList A0w = AbstractC213719y.A0w(list6);
                    for (InterfaceC101421inQ interfaceC101421inQ4 : list6) {
                        C93151fpt c93151fpt2 = new C93151fpt();
                        c93151fpt2.A00 = interfaceC101421inQ4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c93151fpt2);
                    }
                    C92368fay c92368fay = C92368fay.A00;
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    Object obj6 = A0K3;
                    if (A0K3 == obj2) {
                        C95849glv c95849glv = new C95849glv();
                        C1nO c1nO = C1nO.A00;
                        C98580hnl c98580hnl = C98580hnl.A00;
                        c95849glv.A03 = AbstractC27617Dvx.A09(c98580hnl, c1nO);
                        c95849glv.A00 = AbstractC27617Dvx.A09(c98580hnl, A0w);
                        c95849glv.A01 = AbstractC27617Dvx.A09(c98580hnl, c93151fpt);
                        c95849glv.A02 = AbstractC27617Dvx.A09(c98580hnl, c92368fay);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn, c95849glv);
                        obj6 = c95849glv;
                    }
                    C95849glv c95849glv2 = (C95849glv) obj6;
                    boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, A0w, c92368fay, AbstractC27620Dw0.A1R(interfaceC05310Qg.AbQ(c93151fpt) ? 1 : 0));
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K4 == obj2) {
                        A0K4 = new C50442P6g(2, c93151fpt, c92368fay, c95849glv2, A0w);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    interfaceC05310Qg.G1W((Function0) A0K4);
                    boolean A1a = AbstractC166108Oq.A1a(interfaceC101421inQ3.D1B());
                    boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, list, interfaceC101421inQ3) | ((A032 & 14) == 4);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1P || A0K5 == obj2) {
                        A0K5 = new C100244iLl(11, interfaceC101421inQ3, function0, list);
                        C05370Qn.A0y(c05370Qn, A0K5);
                    }
                    AbstractC97504hI4.A00(interfaceC05310Qg, c95849glv2, null, (Function0) A0K5, 0, 4, A1a);
                    A02(interfaceC100977idb2, interfaceC05310Qg, alignment2, interfaceC101521ipr2, c96213gsU2, c95849glv2, function13, function14, interfaceC102348j4H2, ((A03 << 3) & 8064) | (57344 & i13) | (458752 & i13) | (3670016 & i13) | (29360128 & i13), 0);
                } else {
                    interfaceC05310Qg.Gcp();
                    interfaceC100977idb2 = interfaceC100977idb;
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    final Alignment alignment3 = alignment2;
                    final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                    final List list7 = list5;
                    final List list8 = list4;
                    final Function1 function15 = function13;
                    final Function1 function16 = function14;
                    final InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H2;
                    AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iP1
                        @Override // X.InterfaceC102348j4H
                        public final Object invoke(Object obj7, Object obj8) {
                            List list9 = list;
                            InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                            Alignment alignment4 = alignment3;
                            List list10 = list7;
                            List list11 = list8;
                            InterfaceC32073GoA interfaceC32073GoA3 = interfaceC32073GoA2;
                            InterfaceC100977idb interfaceC100977idb3 = interfaceC100977idb2;
                            Function1 function17 = function15;
                            Function1 function18 = function16;
                            InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H3;
                            Function0 function02 = function0;
                            int i16 = i;
                            int i17 = i2;
                            AbstractC97978hSl.A01(interfaceC32073GoA3, interfaceC100977idb3, (InterfaceC05310Qg) obj7, alignment4, interfaceC101521ipr4, list9, list10, list11, function02, function17, function18, interfaceC102348j4H4, F9E.A00(i16), F9E.A01(i17), i3);
                            return Unit.INSTANCE;
                        }
                    });
                    return;
                }
                return;
            }
            A03 |= A09;
            if ((12582912 & i) == 0) {
            }
            if ((100663296 & i) == 0) {
            }
            if ((805306368 & i) == 0) {
            }
            if ((i2 & 6) == 0) {
            }
            if ((A03 & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0I;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A03 |= A09;
        if ((12582912 & i) == 0) {
        }
        if ((100663296 & i) == 0) {
        }
        if ((805306368 & i) == 0) {
        }
        if ((i2 & 6) == 0) {
        }
        if ((A03 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:191:0x0527, code lost:
    
        if ((r9 & 196608) == 131072) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x050f, code lost:
    
        if ((r9 & 1572864) == 1048576) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x04f0, code lost:
    
        if ((r9 & 12582912) == 8388608) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
        if (r42.AbQ(r23) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006d, code lost:
    
        if (r1 == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0084, code lost:
    
        if (r1 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00be, code lost:
    
        if ((r51 & 128) != 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016b, code lost:
    
        if (r37 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x025a, code lost:
    
        if (r12 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0264, code lost:
    
        if (r10.size() == r8.size()) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0266, code lost:
    
        r33 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC100977idb interfaceC100977idb, InterfaceC05310Qg interfaceC05310Qg, Alignment alignment, InterfaceC101521ipr interfaceC101521ipr, final C96213gsU c96213gsU, final C95849glv c95849glv, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, final int i, final int i2) {
        float f;
        int i3;
        float f2;
        int i4;
        int i5;
        InterfaceC100977idb interfaceC100977idb2 = interfaceC100977idb;
        Alignment alignment2 = alignment;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function13 = function1;
        Function1 function14 = function12;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        interfaceC05310Qg.Gen(-303833701);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c96213gsU) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c95849glv);
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, alignment2);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC100977idb2);
        }
        if ((i & 196608) == 0) {
            int i9 = (i2 & 32) == 0 ? 131072 : 65536;
            A0D |= i9;
        }
        if ((i & 1572864) == 0) {
            if ((i2 & 64) == 0) {
                boolean AbQ = interfaceC05310Qg.AbQ(function14);
                i5 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
            }
            i5 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
            A0D |= i5;
        }
        if ((i & 12582912) == 0) {
            if ((i2 & 128) == 0) {
                boolean AbQ2 = interfaceC05310Qg.AbQ(interfaceC102348j4H2);
                i4 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
            }
            i4 = 4194304;
            A0D |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i6 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i7 != 0) {
                    alignment2 = C29294FDd.A0E;
                }
                if (i8 != 0) {
                    interfaceC100977idb2 = null;
                }
                if ((i2 & 32) != 0) {
                    function13 = C92558fea.A01(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    A0D &= -458753;
                }
                if ((i2 & 64) != 0) {
                    function14 = C92558fea.A01(111);
                    A0D &= -3670017;
                }
                if ((i2 & 128) != 0) {
                    interfaceC102348j4H2 = C100291iMW.A00(44);
                    A0D &= -29360129;
                }
                interfaceC05310Qg.At7();
                InterfaceC101421inQ interfaceC101421inQ = c96213gsU.A00;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                Object obj2 = A0K;
                if (A0K == obj) {
                    SeekableTransitionState seekableTransitionState = new SeekableTransitionState();
                    C98580hnl c98580hnl = C98580hnl.A00;
                    seekableTransitionState.A09 = AbstractC27617Dvx.A09(c98580hnl, interfaceC101421inQ);
                    seekableTransitionState.A08 = AbstractC27617Dvx.A09(c98580hnl, interfaceC101421inQ);
                    seekableTransitionState.A0A = interfaceC101421inQ;
                    seekableTransitionState.A0B = C100245iLm.A01(seekableTransitionState, 0);
                    seekableTransitionState.A07 = new ParcelableSnapshotMutableFloatState(0.0f);
                    seekableTransitionState.A0F = new C39341zz();
                    seekableTransitionState.A04 = new C29026Ehu();
                    seekableTransitionState.A01 = Long.MIN_VALUE;
                    seekableTransitionState.A03 = C92688fhn.A00();
                    seekableTransitionState.A0D = C100272iMD.A01(seekableTransitionState, 0);
                    seekableTransitionState.A0C = C100272iMD.A01(seekableTransitionState, 1);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, seekableTransitionState);
                    obj2 = seekableTransitionState;
                }
                AbstractC97337hET abstractC97337hET = (AbstractC97337hET) obj2;
                C98157hZY A04 = AbstractC98256hcD.A04(abstractC97337hET, interfaceC05310Qg, "scene", 56, 0);
                AbstractC97337hET abstractC97337hET2 = A04.A02;
                boolean AbO = interfaceC05310Qg.AbO(abstractC97337hET2.A07());
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == obj) {
                    A0K2 = AbstractC65056Vlv.A19(c96213gsU.A01);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                List list = (List) A0K2;
                Object A0m = AbstractC65056Vlv.A0m(c96213gsU.A03);
                AbstractC95491geE abstractC95491geE = (AbstractC95491geE) c95849glv.A03.getValue();
                boolean z = abstractC95491geE instanceof C93154fpw;
                boolean z2 = z;
                if (abstractC95491geE instanceof C1nO) {
                    f = 0.0f;
                    i3 = 2;
                } else {
                    if (!z) {
                        throw AbstractC213519w.A1A();
                    }
                    C97952hRz c97952hRz = ((C93154fpw) abstractC95491geE).A00;
                    f = c97952hRz.A00;
                    i3 = c97952hRz.A01;
                }
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((EWL) it.next()).A00);
                }
                List list2 = c96213gsU.A01;
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    A0w2.add(((EWL) it2.next()).A00);
                }
                boolean z3 = false;
                if (C65054Vlt.areEqual(AbstractC65056Vlv.A0j(A0w), AbstractC65056Vlv.A0j(A0w2)) && A0w2.size() <= A0w.size()) {
                    Iterator it3 = AbstractC92367fax.A20(A0w2).iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next = it3.next();
                        int A00 = AnonymousClass001.A00(next);
                        if (!C65054Vlt.areEqual(A0w2.get(A00), A0w.get(A00))) {
                        }
                    }
                }
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0K3 == obj) {
                    A0K3 = new C100174iKQ();
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                C100174iKQ c100174iKQ = (C100174iKQ) A0K3;
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                Object obj3 = A0K4;
                if (A0K4 == obj) {
                    C92687fhm c92687fhm = AbstractC96591gz2.A00;
                    C92687fhm c92687fhm2 = new C92687fhm();
                    long[] jArr = AbstractC24901Rx.A01;
                    C92687fhm.A01(c92687fhm2, 6);
                    C05370Qn.A0y(c05370Qn, c92687fhm2);
                    obj3 = c92687fhm2;
                }
                C92687fhm c92687fhm3 = (C92687fhm) obj3;
                C97366hEz c97366hEz = new C97366hEz((InterfaceC101421inQ) abstractC97337hET2.A07());
                MutableState mutableState = A04.A07;
                C97366hEz c97366hEz2 = new C97366hEz((InterfaceC101421inQ) mutableState.getValue());
                int A03 = c92687fhm3.A03(c97366hEz);
                if (A03 >= 0) {
                    f2 = c92687fhm3.A02[A03];
                } else {
                    f2 = 0.0f;
                    c92687fhm3.A04(c97366hEz, 0.0f);
                }
                float f3 = f2;
                if (!z2 && !MutableState.A05(mutableState, interfaceC101421inQ) && c92687fhm3.A03(c97366hEz2) >= 0) {
                    f2 = c92687fhm3.A02(c97366hEz2);
                } else if (!c97366hEz.equals(c97366hEz2)) {
                    f2 = (z3 || z2) ? f2 - 1.0f : f2 + 1.0f;
                }
                c100174iKQ.put(c97366hEz2, mutableState.getValue());
                c92687fhm3.A04(c97366hEz2, f2);
                List list3 = c96213gsU.A02;
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A0K5 == obj) {
                    A0K5 = new SnapshotStateList();
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                SnapshotStateList snapshotStateList = (SnapshotStateList) A0K5;
                boolean AbQ3 = interfaceC05310Qg.AbQ(list3);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbQ3 || A0K6 == obj) {
                    A0K6 = new C92464fco(snapshotStateList, list3, (C4I3) null, 22);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                FYw.A06(interfaceC05310Qg, list3, (InterfaceC102348j4H) A0K6);
                java.util.Set entrySet = c100174iKQ.entrySet();
                boolean AbO2 = interfaceC05310Qg.AbO(c92687fhm3.toString()) | AbstractC27621Dw1.A1M(interfaceC05310Qg, AbstractC65056Vlv.A19(entrySet), AbstractC98062hWq.A00(snapshotStateList));
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K7 == obj) {
                    C1Cu c1Cu = new C1Cu();
                    ArrayList A11 = AnonymousClass001.A11();
                    List A01 = C100115iJQ.A01(entrySet, c92687fhm3, 8);
                    ArrayList A0w3 = AbstractC213719y.A0w(A01);
                    Iterator it4 = A01.iterator();
                    while (it4.hasNext()) {
                        A0w3.add(AbstractC213719y.A0m(it4));
                    }
                    Iterator it5 = A0w3.iterator();
                    while (it5.hasNext()) {
                        AbstractC81186cHq.A1L(it5.next(), A11);
                    }
                    ArrayList A0z = AbstractC65056Vlv.A0z(A11, snapshotStateList);
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    boolean areEqual = C65054Vlt.areEqual(mutableState.getValue(), AbstractC65056Vlv.A0j(A11));
                    int size = A0z.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        InterfaceC101421inQ interfaceC101421inQ2 = (InterfaceC101421inQ) A0z.get(i10);
                        List BpS = interfaceC101421inQ2.BpS();
                        ArrayList A0w4 = AbstractC213719y.A0w(BpS);
                        Iterator it6 = BpS.iterator();
                        while (it6.hasNext()) {
                            A0w4.add(((EWL) it6.next()).A00);
                        }
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj4 : A0w4) {
                            if (!A12.contains(obj4)) {
                                A112.add(obj4);
                            }
                        }
                        java.util.Set A1K = AbstractC65056Vlv.A1K(A112);
                        if (areEqual || MutableState.A05(mutableState, interfaceC101421inQ2)) {
                            c1Cu.put(new C97366hEz(interfaceC101421inQ2), AbstractC65056Vlv.A1J(A12));
                        } else {
                            C97366hEz c97366hEz3 = new C97366hEz(interfaceC101421inQ2);
                            List BpS2 = ((InterfaceC101421inQ) mutableState.getValue()).BpS();
                            ArrayList A0w5 = AbstractC213719y.A0w(BpS2);
                            Iterator it7 = BpS2.iterator();
                            while (it7.hasNext()) {
                                A0w5.add(((EWL) it7.next()).A00);
                            }
                            c1Cu.put(c97366hEz3, AbstractC65056Vlv.A1K(A0w5));
                        }
                        A12.addAll(A1K);
                    }
                    if (!areEqual) {
                        c1Cu.put(new C97366hEz((InterfaceC101421inQ) mutableState.getValue()), C92365fav.A00);
                    }
                    A0K7 = C3B2.A06(c1Cu);
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                java.util.Map map = (java.util.Map) A0K7;
                final InterfaceC101421inQ interfaceC101421inQ3 = (InterfaceC101421inQ) (f3 >= f2 ? abstractC97337hET2.A07() : mutableState.getValue());
                if (z2) {
                    interfaceC05310Qg.Gel(-2006245323);
                    if (C65054Vlt.areEqual(abstractC97337hET2.A07(), A0m)) {
                        interfaceC05310Qg.Gel(-2005987961);
                    } else {
                        interfaceC05310Qg.Gel(-2006191693);
                        Float valueOf = Float.valueOf(f);
                        boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0m, interfaceC05310Qg.AbQ(abstractC97337hET), interfaceC05310Qg.AbL(f));
                        Object A0K8 = C05370Qn.A0K(c05370Qn);
                        if (A1T || A0K8 == obj) {
                            A0K8 = new GSL(A0m, abstractC97337hET, null, f, 3);
                            C05370Qn.A0y(c05370Qn, A0K8);
                        }
                        FYw.A04(interfaceC05310Qg, A0m, valueOf, (InterfaceC102348j4H) A0K8);
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    boolean A1R = AbstractC27622Dw2.A1R(interfaceC05310Qg, interfaceC101421inQ, A04, AbstractC27619Dvz.A1R(interfaceC05310Qg, abstractC97337hET, -2005910120));
                    Object A0K9 = C05370Qn.A0K(c05370Qn);
                    if (A1R || A0K9 == obj) {
                        A0K9 = new C27666Dwn(interfaceC101421inQ, abstractC97337hET, A04, (C4I3) null, 5);
                        C05370Qn.A0y(c05370Qn, A0K9);
                    }
                    FYw.A06(interfaceC05310Qg, interfaceC101421inQ, (InterfaceC102348j4H) A0K9);
                }
                C05370Qn.A13(c05370Qn, false);
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, interfaceC101421inQ3, interfaceC05310Qg.AbP(z2)) | interfaceC05310Qg.AbM(i3);
                boolean z4 = ((29360128 & A0D) ^ 12582912) > 8388608 && interfaceC05310Qg.AbO(interfaceC102348j4H2);
                boolean AbP = A1U | z4 | interfaceC05310Qg.AbP(z3);
                boolean z5 = ((3670016 & A0D) ^ 1572864) > 1048576 && interfaceC05310Qg.AbO(function14);
                boolean z6 = AbP | z5;
                boolean z7 = ((458752 & A0D) ^ 196608) > 131072 && interfaceC05310Qg.AbO(function13);
                boolean z8 = z6 | z7;
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (z8 || A0K10 == obj) {
                    final Function1 function15 = function14;
                    final Function1 function16 = function13;
                    final InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H2;
                    final int i11 = i3;
                    final boolean z9 = z2;
                    final boolean z10 = z3;
                    A0K10 = new Function1() { // from class: X.JbN
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj5) {
                            java.util.Map map2;
                            Function1 function17;
                            Object invoke;
                            java.util.Map map3;
                            Function1 function18;
                            Object invoke2;
                            java.util.Map map4;
                            InterfaceC102348j4H interfaceC102348j4H4;
                            Object invoke3;
                            boolean z11 = z9;
                            InterfaceC101421inQ interfaceC101421inQ4 = interfaceC101421inQ3;
                            int i12 = i11;
                            InterfaceC102348j4H interfaceC102348j4H5 = interfaceC102348j4H3;
                            boolean z12 = z10;
                            Function1 function19 = function15;
                            Function1 function110 = function16;
                            if (z11) {
                                EWL ewl = (EWL) AbstractC65056Vlv.A0m(interfaceC101421inQ4.BpS());
                                if (ewl == null || (map4 = ewl.A02) == null) {
                                    map4 = C92366faw.A00;
                                }
                                Object obj6 = map4.get(J56.A00.toString());
                                if (obj6 == null) {
                                    obj6 = null;
                                }
                                return (!C39311zv.A09(2, obj6) || (interfaceC102348j4H4 = (InterfaceC102348j4H) obj6) == null || (invoke3 = interfaceC102348j4H4.invoke(obj5, Integer.valueOf(i12))) == null) ? interfaceC102348j4H5.invoke(obj5, Integer.valueOf(i12)) : invoke3;
                            }
                            if (z12) {
                                J55 j55 = J55.A00;
                                EWL ewl2 = (EWL) AbstractC65056Vlv.A0m(interfaceC101421inQ4.BpS());
                                if (ewl2 == null || (map3 = ewl2.A02) == null) {
                                    map3 = C92366faw.A00;
                                }
                                Object obj7 = map3.get(j55.toString());
                                if (obj7 == null) {
                                    obj7 = null;
                                }
                                return (!C39311zv.A09(1, obj7) || (function18 = (Function1) obj7) == null || (invoke2 = function18.invoke(obj5)) == null) ? function19.invoke(obj5) : invoke2;
                            }
                            J57 j57 = J57.A00;
                            EWL ewl3 = (EWL) AbstractC65056Vlv.A0m(interfaceC101421inQ4.BpS());
                            if (ewl3 == null || (map2 = ewl3.A02) == null) {
                                map2 = C92366faw.A00;
                            }
                            Object obj8 = map2.get(j57.toString());
                            if (obj8 == null) {
                                obj8 = null;
                            }
                            return (!C39311zv.A09(1, obj8) || (function17 = (Function1) obj8) == null || (invoke = function17.invoke(obj5)) == null) ? function110.invoke(obj5) : invoke;
                        }
                    };
                    C05370Qn.A0y(c05370Qn, A0K10);
                }
                C58792yF A1C = AbstractC166108Oq.A1C();
                boolean AbO3 = interfaceC05310Qg.AbO(A0K10) | interfaceC05310Qg.AbL(f2) | interfaceC05310Qg.AbQ(interfaceC100977idb2);
                Object A0K11 = C05370Qn.A0K(c05370Qn);
                if (AbO3 || A0K11 == obj) {
                    A0K11 = new C100256iLx(interfaceC100977idb2, A0K10, f2, 3);
                    C05370Qn.A0y(c05370Qn, A0K11);
                }
                Function1 function17 = (Function1) A0K11;
                Object A0K12 = C05370Qn.A0K(c05370Qn);
                if (A0K12 == obj) {
                    A0K12 = C92558fea.A01(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                    C05370Qn.A0y(c05370Qn, A0K12);
                }
                AbstractC98113hYB.A01(A04, interfaceC05310Qg, alignment2, interfaceC101521ipr2, function17, (Function1) A0K12, AbstractC92426fbz.A00(interfaceC05310Qg, new C100297iMc(0, A04, snapshotStateList, map, A1C), -1167420988), ((A0D >> 3) & 112) | 221184 | (A0D & 7168), 0);
                boolean AbO4 = interfaceC05310Qg.AbO(A04) | interfaceC05310Qg.AbQ(c92687fhm3);
                Object A0K13 = C05370Qn.A0K(c05370Qn);
                if (AbO4 || A0K13 == obj) {
                    A0K13 = new GT5(A04, c100174iKQ, c92687fhm3, (C4I3) null, 26);
                    C05370Qn.A0y(c05370Qn, A0K13);
                }
                FYw.A06(interfaceC05310Qg, A04, (InterfaceC102348j4H) A0K13);
                int size2 = snapshotStateList.size() - 1;
                if (size2 >= 0) {
                    while (true) {
                        int i12 = size2 - 1;
                        InterfaceC101421inQ interfaceC101421inQ4 = (InterfaceC101421inQ) snapshotStateList.get(size2);
                        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj);
                        interfaceC05310Qg.GeV(43488072, interfaceC101421inQ4);
                        C95884gmm A032 = AbstractC96646gzv.A00.A03(AbstractC96410gvm.A00(interfaceC05310Qg, C65054Vlt.areEqual(AbstractC65056Vlv.A0k(list3), interfaceC101421inQ4) ? Lifecycle.State.RESUMED : Lifecycle.State.STARTED));
                        C95884gmm A033 = AbstractC96648gzx.A00.A03(AbstractC45141MnL.A08(new C97366hEz(interfaceC101421inQ4), map));
                        C95884gmm A034 = AbstractC28764Ed6.A00.A03(interfaceC101421inQ4);
                        AbstractC92754fiu abstractC92754fiu = AbstractC28765Ed7.A00;
                        Object obj5 = A1C.element;
                        if (obj5 == null) {
                            C65054Vlt.A1C("animatedContentScope");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C100274iMF(interfaceC101421inQ4, 17), -1656080439), new C95884gmm[]{A032, A033, A034, abstractC92754fiu.A03(obj5)}, 56);
                        C05370Qn.A13(c05370Qn, false);
                        if (list3.contains(interfaceC101421inQ4)) {
                            interfaceC05310Qg.Gel(1349214118);
                        } else {
                            interfaceC05310Qg.Gel(1349069968);
                            boolean AbO5 = interfaceC05310Qg.AbO(interfaceC101421inQ4);
                            Object A0K14 = C05370Qn.A0K(c05370Qn);
                            if (AbO5 || A0K14 == obj) {
                                A0K14 = new C92464fco(snapshotStateList, interfaceC101421inQ4, (C4I3) null, 23);
                                C05370Qn.A0y(c05370Qn, A0K14);
                            }
                            C1FN.A07((InterfaceC102348j4H) A0K14, interfaceC27704DxS);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        if (i12 < 0) {
                            break;
                        } else {
                            size2 = i12;
                        }
                    }
                }
            } else {
                interfaceC05310Qg.Gcp();
                if ((i2 & 32) != 0) {
                    A0D &= -458753;
                }
                if ((i2 & 64) != 0) {
                    A0D &= -3670017;
                }
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            final InterfaceC100977idb interfaceC100977idb3 = interfaceC100977idb2;
            final Alignment alignment3 = alignment2;
            final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            final Function1 function18 = function13;
            final Function1 function19 = function14;
            final InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H2;
            AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iOw
                @Override // X.InterfaceC102348j4H
                public final Object invoke(Object obj6, Object obj7) {
                    C96213gsU c96213gsU2 = c96213gsU;
                    C95849glv c95849glv2 = c95849glv;
                    InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                    Alignment alignment4 = alignment3;
                    InterfaceC100977idb interfaceC100977idb4 = interfaceC100977idb3;
                    Function1 function110 = function18;
                    Function1 function111 = function19;
                    InterfaceC102348j4H interfaceC102348j4H5 = interfaceC102348j4H4;
                    int i13 = i;
                    AbstractC97978hSl.A02(interfaceC100977idb4, (InterfaceC05310Qg) obj6, alignment4, interfaceC101521ipr4, c96213gsU2, c95849glv2, function110, function111, interfaceC102348j4H5, F9E.A00(i13), i2);
                    return Unit.INSTANCE;
                }
            });
        }
    }
}
