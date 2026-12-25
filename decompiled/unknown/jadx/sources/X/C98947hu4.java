package X;

import com.facebook.graphservice.interfaces.FromStringAble;
import com.facebook.pando.NodeStoreJNI;
import com.facebook.pando.NodeViewScope;
import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeUpdaterJNI;
import com.facebook.pando.TreeWithGraphQL;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hu4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98947hu4 implements InterfaceC39780KCt {
    public final InterfaceC101061if0 A00;
    public final C95969goH A01;
    public final boolean A02;
    public final boolean A03;
    public volatile byte[] A05;
    public volatile byte[] A06;
    public volatile AtomicReferenceArray conversionValues;
    public volatile AtomicReferenceArray fieldValues;
    public static final AtomicReferenceFieldUpdater A08 = AtomicReferenceFieldUpdater.newUpdater(C98947hu4.class, Object.class, "typeNameMemo");
    public static final AtomicReferenceFieldUpdater A07 = AtomicReferenceFieldUpdater.newUpdater(C98947hu4.class, AtomicReferenceArray.class, "fieldValues");
    public static final AtomicReferenceFieldUpdater A09 = AtomicReferenceFieldUpdater.newUpdater(C98947hu4.class, AtomicReferenceArray.class, "conversionValues");
    public volatile Object typeNameMemo = C97628hKe.A00;
    public volatile InterfaceC101063if2 A04 = C99080hwI.A00;

    @NeverInline
    public C98947hu4(InterfaceC101061if0 interfaceC101061if0, C95969goH c95969goH, boolean z, boolean z2) {
        this.A01 = c95969goH;
        this.A00 = interfaceC101061if0;
        this.A03 = z;
        this.A02 = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0104, code lost:
    
        r0 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0106, code lost:
    
        if (r10 != r0) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0108, code lost:
    
        r3.A00 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x010e, code lost:
    
        if (r3.A01 != r7) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0110, code lost:
    
        X.C94436gCr.A00(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0113, code lost:
    
        if (r10 < 0) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0115, code lost:
    
        r1 = (X.InterfaceC101395imk) r5.get(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0120, code lost:
    
        if (((X.C99070hw8) r1).A07 != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0126, code lost:
    
        if (A0G(r1, r12) == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x012e, code lost:
    
        if ((!r12.A0F(r1)) == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0130, code lost:
    
        r8 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0132, code lost:
    
        if (r8 != r7) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0136, code lost:
    
        if (r3.A06 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0138, code lost:
    
        X.C94436gCr.A00(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01cd, code lost:
    
        if (r8 <= r3.A08) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01cf, code lost:
    
        r7 = r3.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01d1, code lost:
    
        if (r7 != null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01d3, code lost:
    
        r1 = r3.A00;
        r7 = new int[r1];
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01d8, code lost:
    
        if (r0 >= r1) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01da, code lost:
    
        r7[r0] = r0;
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01df, code lost:
    
        r6 = r3.A00;
        r5 = r3.A0A;
        r4 = new X.C80143bye(r5, r6, r7, r8, 9);
        r1 = new X.C94438gCt();
        r1.A02 = r7;
        r1.A00 = r6;
        r1.A01 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r5.A06 = r1;
        r3.A05 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x009d, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x013d, code lost:
    
        r1 = java.lang.Math.min(r7, java.lang.Math.max(8, r0 * 2));
        r6 = new int[r1];
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x014a, code lost:
    
        if (r0 >= r1) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x014c, code lost:
    
        r6[r0] = r0;
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x016a, code lost:
    
        r3.A05 = true;
        r1 = r3.A00;
        r3.A00 = r1 + 1;
        r6[r1] = r10;
        r3.A07 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0153, code lost:
    
        if (r3.A05 == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0158, code lost:
    
        if (r3.A00 != r6.length) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x015a, code lost:
    
        r6 = X.AbstractC92360fap.A1Z(r6, java.lang.Math.min(r7, java.lang.Math.max(8, r3.A00 * 2)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0195, code lost:
    
        if (r8 != null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00fe, code lost:
    
        r6 = r3.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0102, code lost:
    
        if (r6 != null) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101063if2 A00(C98947hu4 c98947hu4) {
        C99081hwJ c99081hwJ;
        AbstractC94437gCs abstractC94437gCs;
        int size;
        int i;
        C98947hu4 A05;
        InterfaceC101063if2 interfaceC101063if2 = c98947hu4.A04;
        InterfaceC101063if2 interfaceC101063if22 = interfaceC101063if2;
        if (interfaceC101063if2 == C99080hwI.A00) {
            if (!c98947hu4.A02) {
                C99071hw9 c99071hw9 = (C99071hw9) c98947hu4.A00;
                List list = c99071hw9.A03.A01;
                Object obj = c99071hw9.A07;
                if (obj == null && (obj = c99071hw9.A06) == null) {
                    obj = c99071hw9.A03.A01.isEmpty() ? C94439gCu.A00 : new C94436gCr(c99071hw9, null, 0, 0);
                }
                if (obj instanceof C94439gCu) {
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        InterfaceC101395imk interfaceC101395imk = (InterfaceC101395imk) list.get(i2);
                        if (!((C99070hw8) interfaceC101395imk).A07 && A0G(interfaceC101395imk, c98947hu4) && (!c98947hu4.A0F(interfaceC101395imk))) {
                            break;
                        }
                    }
                    List list2 = c99071hw9.A02.A01;
                    size = list2.size();
                    for (i = 0; i < size; i++) {
                        C97231hCD c97231hCD = (C97231hCD) list2.get(i);
                        if (!A0E(c97231hCD, c98947hu4) || c97231hCD.A05 || (A0E(c97231hCD, c98947hu4) && (A05 = A05(c97231hCD, c98947hu4)) != null && !(A00(A05) instanceof C99079hwH))) {
                        }
                        C99079hwH c99079hwH = new C99079hwH();
                        c99079hwH.A00 = C0T0.A00(C0PC.A01, new C92442fcH(c98947hu4, 5));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c99081hwJ = c99079hwH;
                    }
                } else {
                    if (obj instanceof C94438gCt) {
                        C94438gCt c94438gCt = (C94438gCt) obj;
                        int i3 = c94438gCt.A00;
                        for (int i4 = 0; i4 < i3; i4++) {
                            InterfaceC101395imk interfaceC101395imk2 = (InterfaceC101395imk) list.get(c94438gCt.A02[i4]);
                            if (!((C99070hw8) interfaceC101395imk2).A07 && A0G(interfaceC101395imk2, c98947hu4) && (!c98947hu4.A0F(interfaceC101395imk2))) {
                                break;
                            }
                        }
                        Function0 function0 = c94438gCt.A01;
                        if (function0 != null) {
                            abstractC94437gCs = (AbstractC94437gCs) function0.invoke();
                        }
                        List list22 = c99071hw9.A02.A01;
                        size = list22.size();
                        while (i < size) {
                        }
                    } else {
                        if (!(obj instanceof AbstractC94437gCs)) {
                            throw AbstractC213519w.A1A();
                        }
                        abstractC94437gCs = (AbstractC94437gCs) obj;
                    }
                    while (true) {
                        C94436gCr c94436gCr = (C94436gCr) abstractC94437gCs;
                        while (true) {
                            int i5 = c94436gCr.A01;
                            int i6 = c94436gCr.A09;
                            if (i5 < i6) {
                                c94436gCr.A01 = i5 + 1;
                                C94829gR1 c94829gR1 = c94436gCr.A03;
                                if (c94829gR1 == null) {
                                    C94839gRB c94839gRB = c94436gCr.A0A.A04;
                                    c94829gR1 = new C94829gR1();
                                    int A0E = c94839gRB.A0E(8);
                                    if (A0E != 0) {
                                        c94829gR1.A00(AbstractC98290hdW.A04(c94839gRB, A0E, c94839gRB.A00) + 4, c94839gRB.A04);
                                    } else {
                                        c94829gR1 = null;
                                    }
                                    c94436gCr.A03 = c94829gR1;
                                }
                                C94835gR7 c94835gR7 = c94436gCr.A04;
                                if (c94835gR7 == null) {
                                    c94835gR7 = new C94835gR7();
                                    c94436gCr.A04 = c94835gR7;
                                }
                                int i7 = c94829gR1.A02 + (c94829gR1.A00 * i5);
                                c94835gR7.A0H(i7 + c94829gR1.A03.getInt(i7), c94829gR1.A03);
                                C94833gR5 c94833gR5 = c94436gCr.A02;
                                if (c94833gR5 == null) {
                                    c94833gR5 = new C94833gR5();
                                    c94436gCr.A02 = c94833gR5;
                                }
                                if (!C99070hw8.A00(c94833gR5, c94835gR7)) {
                                    break;
                                }
                                if (c94436gCr.A01 == i6) {
                                    C94436gCr.A00(c94436gCr);
                                }
                            } else if (!c94436gCr.A06) {
                                C94436gCr.A00(c94436gCr);
                            }
                        }
                    }
                    C99079hwH c99079hwH2 = new C99079hwH();
                    c99079hwH2.A00 = C0T0.A00(C0PC.A01, new C92442fcH(c98947hu4, 5));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c99081hwJ = c99079hwH2;
                    c98947hu4.A04 = c99081hwJ;
                    interfaceC101063if22 = c99081hwJ;
                }
            }
            c99081hwJ = C99081hwJ.A00;
            c98947hu4.A04 = c99081hwJ;
            interfaceC101063if22 = c99081hwJ;
        }
        return interfaceC101063if22;
    }

    private final InterfaceC101064if3 A01(int i) {
        InterfaceC101395imk interfaceC101395imk = (InterfaceC101395imk) ((C99071hw9) this.A00).A03.A01(i);
        return interfaceC101395imk != null ? A03(interfaceC101395imk, this) : C99085hwN.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0046, code lost:
    
        if (r5 == X.EnumC95036gW2.A03) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        r6 = X.C99085hwN.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0187, code lost:
    
        if (r5 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01e3, code lost:
    
        if ((A00((X.C98947hu4) r5) instanceof X.C99079hwH) != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0194, code lost:
    
        if (r1.A01.fieldIsSetForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(r1, r2) != false) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0189 A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC101064if3 A02(InterfaceC101395imk interfaceC101395imk) {
        InterfaceC101064if3 interfaceC101064if3;
        InterfaceC101064if3 interfaceC101064if32;
        String str;
        C99070hw8 c99070hw8 = (C99070hw8) interfaceC101395imk;
        if (c99070hw8.A09) {
            C95969goH c95969goH = this.A01;
            String A00 = AbstractC213419v.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
            C71763jh c71763jh = c95969goH.A00;
            str = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, A00);
        }
        C95969goH c95969goH2 = this.A01;
        String canonicalNameFor = c95969goH2.A01.canonicalNameFor(interfaceC101395imk);
        EnumC95076gWl enumC95076gWl = c99070hw8.A03;
        boolean z = c99070hw8.A08;
        C65054Vlt.A13(canonicalNameFor);
        C65054Vlt.A14(enumC95076gWl);
        C71763jh c71763jh2 = c95969goH2.A00;
        Object scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh2.A01.scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh2, canonicalNameFor, enumC95076gWl, z);
        if (scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql == null) {
            boolean z2 = c99070hw8.A08;
            int ordinal = c99070hw8.A03.ordinal();
            if (z2) {
                switch (ordinal) {
                    case 0:
                        C65054Vlt.A13(canonicalNameFor);
                        C71763jh c71763jh3 = c95969goH2.A00;
                        scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh3.A01.booleanListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh3, canonicalNameFor);
                        break;
                    case 1:
                        C65054Vlt.A13(canonicalNameFor);
                        C71763jh c71763jh4 = c95969goH2.A00;
                        scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh4.A01.intListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh4, canonicalNameFor);
                        break;
                    case 2:
                        C65054Vlt.A13(canonicalNameFor);
                        C71763jh c71763jh5 = c95969goH2.A00;
                        scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh5.A01.doubleListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh5, canonicalNameFor);
                        break;
                    case 3:
                        C65054Vlt.A13(canonicalNameFor);
                        C71763jh c71763jh6 = c95969goH2.A00;
                        scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh6.A01.stringListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh6, canonicalNameFor);
                        break;
                    case 4:
                    case 5:
                        C65054Vlt.A13(canonicalNameFor);
                        C71763jh c71763jh7 = c95969goH2.A00;
                        scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh7.A01.longListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh7, canonicalNameFor);
                        break;
                    case 6:
                        InterfaceC101061if0 G0n = interfaceC101395imk.G0n();
                        if (G0n != null) {
                            C65054Vlt.A13(canonicalNameFor);
                            C71763jh c71763jh8 = c95969goH2.A00;
                            ImmutableList nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh8.A01.nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh8, canonicalNameFor);
                            if (nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null) {
                                ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.size());
                                Iterator<E> it = nodeListFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql.iterator();
                                while (it.hasNext()) {
                                    C71763jh c71763jh9 = (C71763jh) it.next();
                                    C65054Vlt.A16(c71763jh9);
                                    builderWithExpectedSize.add((Object) AbstractC96485gx3.A00(c71763jh9, c95969goH2.A01));
                                }
                                ImmutableList build = builderWithExpectedSize.build();
                                if (build != null) {
                                    ImmutableList.Builder builderWithExpectedSize2 = ImmutableList.builderWithExpectedSize(build instanceof Collection ? build.size() : 10);
                                    Iterator<E> it2 = build.iterator();
                                    while (it2.hasNext()) {
                                        builderWithExpectedSize2.add((Object) new C98947hu4(G0n, (C95969goH) it2.next(), this.A03, this.A02));
                                    }
                                    scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = AbstractC61853Ay.A00(builderWithExpectedSize2);
                                    if (c99070hw8.A03 == EnumC95076gWl.A07) {
                                        if (!c99070hw8.A08) {
                                            break;
                                        } else {
                                            AbstractCollection abstractCollection = (AbstractCollection) scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql;
                                            if (!(abstractCollection instanceof Collection) || !abstractCollection.isEmpty()) {
                                                Iterator it3 = abstractCollection.iterator();
                                                while (it3.hasNext()) {
                                                    if (A00((C98947hu4) it3.next()) instanceof C99079hwH) {
                                                        C99082hwK c99082hwK = new C99082hwK();
                                                        c99082hwK.A00 = scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql;
                                                        interfaceC101064if3 = c99082hwK;
                                                    }
                                                }
                                            }
                                            C99083hwL c99083hwL = new C99083hwL();
                                            c99083hwL.A00 = scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql;
                                            interfaceC101064if3 = c99083hwL;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC101064if32 = interfaceC101064if3;
                                        break;
                                    }
                                    C99083hwL c99083hwL2 = new C99083hwL();
                                    c99083hwL2.A00 = scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC101064if32 = c99083hwL2;
                                    break;
                                }
                            }
                        }
                        break;
                    case 7:
                        C65054Vlt.A13(canonicalNameFor);
                        C71763jh c71763jh10 = c95969goH2.A00;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            } else {
                switch (ordinal) {
                    case 0:
                        C65054Vlt.A13(canonicalNameFor);
                        scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = A07(c95969goH2, canonicalNameFor);
                        break;
                    case 1:
                        C65054Vlt.A13(canonicalNameFor);
                        C71763jh c71763jh11 = c95969goH2.A00;
                        scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh11.A01.intFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh11, canonicalNameFor);
                        break;
                    case 2:
                        C65054Vlt.A13(canonicalNameFor);
                        C71763jh c71763jh12 = c95969goH2.A00;
                        scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh12.A01.doubleFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh12, canonicalNameFor);
                        break;
                    case 3:
                        C65054Vlt.A13(canonicalNameFor);
                        C71763jh c71763jh13 = c95969goH2.A00;
                        scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh13.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh13, canonicalNameFor);
                        break;
                    case 4:
                    case 5:
                        C65054Vlt.A13(canonicalNameFor);
                        C71763jh c71763jh14 = c95969goH2.A00;
                        scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh14.A01.longFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh14, canonicalNameFor);
                        break;
                    case 6:
                        InterfaceC101061if0 G0n2 = interfaceC101395imk.G0n();
                        if (G0n2 != null) {
                            C65054Vlt.A13(canonicalNameFor);
                            C71763jh c71763jh15 = c95969goH2.A00;
                            C71763jh nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh15.A01.nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh15, canonicalNameFor);
                            if (nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null) {
                                scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = new C98947hu4(G0n2, AbstractC96485gx3.A00(nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, c95969goH2.A01), this.A03, this.A02);
                                break;
                            }
                        }
                    case 7:
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            C99083hwL c99083hwL3 = new C99083hwL();
            c99083hwL3.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c99083hwL3;
        }
        if (scalarFieldOrStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != EnumC95036gW2.A02) {
        }
        interfaceC101064if32 = C99084hwM.A00;
        if (interfaceC101064if32 == C99084hwM.A00 && this.A02 && c99070hw8.A03 == EnumC95076gWl.A08 && !c99070hw8.A08) {
            C71763jh c71763jh16 = c95969goH2.A00;
            if (c71763jh16.A01.hasFieldValueForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh16, canonicalNameFor)) {
                str = "";
                C99083hwL c99083hwL32 = new C99083hwL();
                c99083hwL32.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c99083hwL32;
            }
        }
        return interfaceC101064if32;
    }

    public static final InterfaceC101064if3 A03(InterfaceC101395imk interfaceC101395imk, C98947hu4 c98947hu4) {
        Object obj;
        if (A0G(interfaceC101395imk, c98947hu4)) {
            int i = ((C99070hw8) interfaceC101395imk).A01;
            if (i < 0) {
                return c98947hu4.A02(interfaceC101395imk);
            }
            AtomicReferenceArray atomicReferenceArray = c98947hu4.fieldValues;
            if (atomicReferenceArray == null) {
                atomicReferenceArray = new AtomicReferenceArray(((C99071hw9) c98947hu4.A00).A03.A01.size());
                if (!C2GN.A00(c98947hu4, null, atomicReferenceArray, A07) && (atomicReferenceArray = c98947hu4.fieldValues) == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            InterfaceC101064if3 interfaceC101064if3 = (InterfaceC101064if3) atomicReferenceArray.get(i);
            if (interfaceC101064if3 != null) {
                return interfaceC101064if3;
            }
            InterfaceC101064if3 A02 = c98947hu4.A02(interfaceC101395imk);
            if (AbstractC117225sW.A00(null, A02, atomicReferenceArray, i)) {
                return A02;
            }
            obj = atomicReferenceArray.get(i);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            obj = C99085hwN.A00;
        }
        return (InterfaceC101064if3) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0049, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (r0 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if ((r4 instanceof X.InterfaceC101061if0) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if ((r4 instanceof X.InterfaceC101061if0) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0009, code lost:
    
        r4 = (X.InterfaceC101061if0) r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r4 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        return new X.C98947hu4(r4, r7.A01, r7.A03, r7.A02);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C98947hu4 A04(C97231hCD c97231hCD) {
        Object obj;
        Object obj2 = c97231hCD.childFragment;
        if (obj2 == null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C97231hCD.A07;
            C23651Kh c23651Kh = c97231hCD.A02;
            C94834gR6 c94834gR6 = c97231hCD.A03;
            C94839gRB c94839gRB = new C94839gRB();
            int A01 = AbstractC98290hdW.A01(c94834gR6);
            if (A01 != 0) {
                c94839gRB.A0H(AbstractC98290hdW.A04(c94834gR6, A01, c94834gR6.A00), c94834gR6.A04);
                obj = c23651Kh.A01.invoke(c94839gRB);
            }
            obj = C97625hKb.A00;
            C2GN.A00(c97231hCD, null, obj, atomicReferenceFieldUpdater);
            obj2 = c97231hCD.childFragment;
        }
    }

    public static final C98947hu4 A05(C97231hCD c97231hCD, C98947hu4 c98947hu4) {
        int i = c97231hCD.A01;
        if (i < 0) {
            return c98947hu4.A04(c97231hCD);
        }
        AtomicReferenceArray atomicReferenceArray = c98947hu4.conversionValues;
        if (atomicReferenceArray == null) {
            atomicReferenceArray = new AtomicReferenceArray(((C99071hw9) c98947hu4.A00).A02.A01.size());
            if (!C2GN.A00(c98947hu4, null, atomicReferenceArray, A09) && (atomicReferenceArray = c98947hu4.conversionValues) == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        Object obj = atomicReferenceArray.get(i);
        if (obj == null) {
            obj = c98947hu4.A04(c97231hCD);
            if (obj == null) {
                obj = C97626hKc.A00;
            }
            if (!AbstractC117225sW.A00(null, obj, atomicReferenceArray, i)) {
                obj = atomicReferenceArray.get(i);
            }
        }
        if (obj != C97626hKc.A00) {
            return (C98947hu4) obj;
        }
        return null;
    }

    private final ImmutableList A06(ImmutableList immutableList, Enum r6) {
        Enum valueOf;
        ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize((!(immutableList instanceof Collection) || immutableList == null) ? 10 : immutableList.size());
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p != null) {
                try {
                    Class declaringClass = r6.getDeclaringClass();
                    C65054Vlt.A0r(declaringClass);
                    valueOf = Enum.valueOf(declaringClass, AbstractC166118Or.A0u(A0p));
                    C65054Vlt.A16(valueOf);
                } catch (IllegalArgumentException unused) {
                }
                builderWithExpectedSize.add((Object) valueOf);
            }
            valueOf = r6;
            builderWithExpectedSize.add((Object) valueOf);
        }
        return AbstractC61853Ay.A00(builderWithExpectedSize);
    }

    public static Boolean A07(C95969goH c95969goH, String str) {
        C71763jh c71763jh = c95969goH.A00;
        return c71763jh.A01.booleanFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, str);
    }

    public static Object A08(C98947hu4 c98947hu4, int i) {
        InterfaceC101064if3 A01 = c98947hu4.A01(i);
        if (A01 instanceof C99083hwL) {
            return ((C99083hwL) A01).A00;
        }
        return null;
    }

    public static final List A09(C98947hu4 c98947hu4) {
        C99079hwH c99079hwH;
        List A13;
        InterfaceC101063if2 A00 = A00(c98947hu4);
        return (!(A00 instanceof C99079hwH) || (c99079hwH = (C99079hwH) A00) == null || (A13 = AbstractC213519w.A13(c99079hwH.A00)) == null) ? C92368fay.A00 : A13;
    }

    public static final List A0A(C98947hu4 c98947hu4, String str) {
        C99079hwH c99079hwH;
        List A13;
        String AlM;
        int i;
        ByteBuffer byteBuffer;
        InterfaceC101063if2 A00 = A00(c98947hu4);
        if (!(A00 instanceof C99079hwH) || (c99079hwH = (C99079hwH) A00) == null || (A13 = AbstractC213519w.A13(c99079hwH.A00)) == null) {
            return C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(A13);
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            List<InterfaceC101065if4> A19 = AbstractC27618Dvy.A19(it);
            StringBuilder A0w2 = AnonymousClass001.A0w(str);
            for (InterfaceC101065if4 interfaceC101065if4 : A19) {
                if (interfaceC101065if4 instanceof C99087hwP) {
                    AlM = ((C99087hwP) interfaceC101065if4).A00.AlM();
                } else if (interfaceC101065if4 instanceof C99086hwO) {
                    C97231hCD c97231hCD = ((C99086hwO) interfaceC101065if4).A00;
                    AlM = c97231hCD.A06;
                    if (AlM == null) {
                        C94834gR6 c94834gR6 = c97231hCD.A03;
                        int A0E = c94834gR6.A0E(8);
                        if (A0E != 0) {
                            i = A0E + c94834gR6.A00;
                            byteBuffer = c94834gR6.A04;
                        } else {
                            C94839gRB c94839gRB = new C94839gRB();
                            int A01 = AbstractC98290hdW.A01(c94834gR6);
                            if (A01 != 0) {
                                c94839gRB.A0H(AbstractC98290hdW.A04(c94834gR6, A01, c94834gR6.A00), c94834gR6.A04);
                                int A0E2 = c94839gRB.A0E(6);
                                if (A0E2 != 0) {
                                    i = A0E2 + c94839gRB.A00;
                                    byteBuffer = c94839gRB.A04;
                                }
                            }
                            AlM = String.valueOf(c97231hCD.A00);
                            c97231hCD.A06 = AlM;
                        }
                        AlM = AbstractC98290hdW.A08(byteBuffer, i);
                        c97231hCD.A06 = AlM;
                    }
                } else {
                    if (!(interfaceC101065if4 instanceof C99088hwQ)) {
                        throw AbstractC213519w.A1A();
                    }
                    A0w2.append('[');
                    A0w2.append(((C99088hwQ) interfaceC101065if4).A00);
                    A0w2.append(']');
                }
                if (A0w2.length() > 0) {
                    A0w2.append('.');
                }
                A0w2.append(AlM);
            }
            AbstractC45133MnC.A1V(A0w2, A0w);
        }
        return A0w;
    }

    private final void A0B(int i) {
        Object valueOf;
        C99071hw9 c99071hw9 = (C99071hw9) this.A00;
        C94839gRB c94839gRB = c99071hw9.A04;
        int A0E = c94839gRB.A0E(6);
        if (A0E == 0 || (valueOf = AbstractC98290hdW.A07(c94839gRB, A0E)) == null) {
            valueOf = Integer.valueOf(c99071hw9.A00);
        }
        StringBuilder A0v = AnonymousClass001.A0v(valueOf, "Required field ");
        A0v.append(".");
        A0v.append(i);
        throw AnonymousClass002.A0K(" is null or unset", A0v);
    }

    private final void A0C(int i) {
        if (this.A02) {
            return;
        }
        A0B(i);
        throw C0PS.createAndThrow();
    }

    private final void A0D(Function1 function1, int i) {
        Object valueOf;
        String valueOf2;
        C99071hw9 c99071hw9 = (C99071hw9) this.A00;
        C94839gRB c94839gRB = c99071hw9.A04;
        int A0E = c94839gRB.A0E(6);
        if (A0E == 0 || (valueOf = AbstractC98290hdW.A07(c94839gRB, A0E)) == null) {
            valueOf = Integer.valueOf(c99071hw9.A00);
        }
        InterfaceC101395imk interfaceC101395imk = (InterfaceC101395imk) c99071hw9.A03.A01(i);
        if (interfaceC101395imk == null || (valueOf2 = interfaceC101395imk.AlM()) == null) {
            valueOf2 = String.valueOf(i);
        }
        String A0s = AbstractC213719y.A0s(".", valueOf2, AbstractC213619x.A0j(valueOf));
        C15700sj.A0G("TreeNode", C0PJ.A11("Required read of a field that bubbled to null: ", A0s, "; null at: ", C3B7.A03(", ", (Iterable) function1.invoke(A0s))));
    }

    public static final boolean A0E(C97231hCD c97231hCD, C98947hu4 c98947hu4) {
        if (c97231hCD.A04) {
            return true;
        }
        int i = c97231hCD.A01;
        if (i < 0) {
            return c98947hu4.A0H(c97231hCD.A00());
        }
        byte[] bArr = c98947hu4.A05;
        if (bArr == null) {
            bArr = new byte[((C99071hw9) c98947hu4.A00).A02.A01.size()];
            c98947hu4.A05 = bArr;
        }
        byte b = bArr[i];
        if (b == 1) {
            return true;
        }
        if (b == 2) {
            return false;
        }
        boolean A0H = c98947hu4.A0H(c97231hCD.A00());
        bArr[i] = A0H ? (byte) 1 : (byte) 2;
        return A0H;
    }

    private final boolean A0F(InterfaceC101395imk interfaceC101395imk) {
        C99070hw8 c99070hw8 = (C99070hw8) interfaceC101395imk;
        EnumC95076gWl enumC95076gWl = c99070hw8.A03;
        if (enumC95076gWl == EnumC95076gWl.A07) {
            return A03(interfaceC101395imk, this) instanceof C99083hwL;
        }
        if (c99070hw8.A09) {
            C95969goH c95969goH = this.A01;
            String A00 = AbstractC213419v.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
            EnumC95076gWl enumC95076gWl2 = EnumC95076gWl.A08;
            C71763jh c71763jh = c95969goH.A00;
            if (c71763jh.A01.fieldStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, A00, enumC95076gWl2, false) == EnumC95036gW2.A04) {
                return true;
            }
        }
        C95969goH c95969goH2 = this.A01;
        String canonicalNameFor = c95969goH2.A01.canonicalNameFor(interfaceC101395imk);
        boolean z = c99070hw8.A08;
        C65054Vlt.A17(canonicalNameFor, 0);
        C65054Vlt.A17(enumC95076gWl, 1);
        C71763jh c71763jh2 = c95969goH2.A00;
        return c71763jh2.A01.fieldStateForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh2, canonicalNameFor, enumC95076gWl, z) == EnumC95036gW2.A04;
    }

    public static final boolean A0G(InterfaceC101395imk interfaceC101395imk, C98947hu4 c98947hu4) {
        C99070hw8 c99070hw8 = (C99070hw8) interfaceC101395imk;
        if (c99070hw8.A06) {
            return true;
        }
        int i = c99070hw8.A01;
        if (i < 0) {
            return c98947hu4.A0H(interfaceC101395imk.Avb());
        }
        byte[] bArr = c98947hu4.A06;
        if (bArr == null) {
            bArr = new byte[((C99071hw9) c98947hu4.A00).A03.A01.size()];
            c98947hu4.A06 = bArr;
        }
        byte b = bArr[i];
        if (b == 1) {
            return true;
        }
        if (b == 2) {
            return false;
        }
        boolean A0H = c98947hu4.A0H(interfaceC101395imk.Avb());
        bArr[i] = A0H ? (byte) 1 : (byte) 2;
        return A0H;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0H(List list) {
        boolean A1X;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            AbstractC96482gx0 abstractC96482gx0 = (AbstractC96482gx0) list.get(i);
            if (abstractC96482gx0 instanceof C94423gCd) {
                String str = ((C94423gCd) abstractC96482gx0).A00;
                Boolean A0M = AnonymousClass001.A0M();
                if (str != null && str.length() != 0 && !str.equals(getTypeName())) {
                    C95969goH c95969goH = this.A01;
                    if (A0M.equals(A07(c95969goH, C0PJ.A0q("is_fulfilled__(name:\"", str, "\")")))) {
                        continue;
                    } else {
                        A1X = A0M.equals(A07(c95969goH, C0PJ.A0c("__is_", str)));
                        if (A1X) {
                            return false;
                        }
                    }
                }
            } else {
                if (abstractC96482gx0 instanceof C94425gCf) {
                    C94425gCf c94425gCf = (C94425gCf) abstractC96482gx0;
                    String str2 = c94425gCf.A00;
                    if (str2 == null) {
                        return false;
                    }
                    boolean z = c94425gCf.A01;
                    boolean booleanVariableValue = this.A01.A01.booleanVariableValue(str2);
                    if (z) {
                        if (booleanVariableValue) {
                            return false;
                        }
                    } else if (!booleanVariableValue) {
                        return false;
                    }
                } else if (abstractC96482gx0 instanceof C94424gCe) {
                    C94424gCe c94424gCe = (C94424gCe) abstractC96482gx0;
                    String str3 = c94424gCe.A01;
                    String str4 = c94424gCe.A00;
                    if (str4 != null) {
                        NodeViewScope nodeViewScope = this.A01.A01;
                        if (nodeViewScope.hasVariableValue(str4) && !nodeViewScope.booleanVariableValue(str4)) {
                        }
                    }
                    if (str3 == null) {
                        return false;
                    }
                    A1X = AbstractC213719y.A1X(A07(this.A01, C0PJ.A0q("is_fulfilled__(name:\"fragment_", str3, "\")")), true);
                    if (A1X) {
                    }
                } else {
                    continue;
                }
            }
        }
        return true;
    }

    public final TreeWithGraphQL A0I() {
        C95969goH c95969goH = this.A01;
        C65054Vlt.A13(c95969goH);
        C71763jh c71763jh = c95969goH.A00;
        if (c71763jh == null) {
            try {
                TreeUpdaterJNI GjN = c95969goH.A00().GjN();
                if (GjN != null) {
                    c71763jh = NodeStoreJNI.fromUpdaterNative(GjN).rootNode;
                }
            } catch (UnsupportedOperationException unused) {
            }
            return null;
        }
        if (c71763jh != null) {
            NodeViewScope nodeViewScope = c95969goH.A01;
            int i = ((C99071hw9) this.A00).A00;
            C65054Vlt.A14(nodeViewScope);
            TreeWithGraphQL treeWithGraphQL = (TreeWithGraphQL) c71763jh.A01.treeForNodeWithReader$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh.A00, TreeWithGraphQL.class, nodeViewScope, i);
            if (treeWithGraphQL != null) {
                return treeWithGraphQL;
            }
            TreeJNI treeForNode$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh.A01.treeForNode$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh.A00, TreeWithGraphQL.class, nodeViewScope.variables.A00.A00());
            if (treeForNode$fbandroid_libraries_pando_graphql_pando_graphql != null) {
                C23621Ke c23621Ke = nodeViewScope.assetReader;
                if (c23621Ke == null) {
                    c23621Ke = AbstractC23581Ka.A00();
                }
                return (TreeWithGraphQL) treeForNode$fbandroid_libraries_pando_graphql_pando_graphql.recreateAsLazyFragment(C99078hwG.A00, i, c23621Ke.A00(nodeViewScope.buildConfigName));
            }
        }
        return null;
    }

    @Override // X.InterfaceC39780KCt
    public /* bridge */ InterfaceC101480ip2 AgV() {
        return Gni();
    }

    @Override // X.PVN
    public boolean BSa(int i) {
        Boolean bool = (Boolean) A08(this, i);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // X.PVN
    public ImmutableList BSb() {
        ImmutableList immutableList = (ImmutableList) A08(this, -344957557);
        return immutableList == null ? ImmutableList.of() : immutableList;
    }

    @Override // X.PVN
    public double BSc(int i) {
        Number number = (Number) A08(this, i);
        if (number != null) {
            return number.doubleValue();
        }
        return 0.0d;
    }

    @Override // X.PVN
    public int BSd(int i) {
        Number number = (Number) A08(this, i);
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    @Override // X.PVN
    public long BSe(int i) {
        Number number = (Number) A08(this, i);
        if (number != null) {
            return number.longValue();
        }
        return 0L;
    }

    @Override // X.PVN
    public /* bridge */ Object C0Y(Class cls, int i) {
        return null;
    }

    @Override // X.PVN
    public ImmutableList CnV(int i, Enum r3) {
        ImmutableList immutableList = (ImmutableList) A08(this, i);
        if (immutableList != null) {
            return A06(immutableList, r3);
        }
        return null;
    }

    @Override // X.PVN
    public ImmutableList CnW(int i) {
        return (ImmutableList) A08(this, -557661557);
    }

    @Override // X.InterfaceC39780KCt
    @Deprecated(message = "Use getOptionalCompactedPaginableListEdgesField instead")
    public C76692avJ CnX(int i) {
        ImmutableList immutableList;
        C95969goH c95969goH = this.A01;
        C71763jh c71763jh = c95969goH.A00;
        C71763jh nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh.A01.nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "page_info");
        C95969goH A00 = nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql != null ? AbstractC96485gx3.A00(nodeFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, c95969goH.A01) : null;
        if (A00 == null || (immutableList = (ImmutableList) A08(this, i)) == null) {
            return null;
        }
        String A002 = AbstractC213419v.A00(596);
        C71763jh c71763jh2 = c95969goH.A00;
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh2.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh2, A002);
        if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql == null) {
            stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = "";
        }
        boolean A1W = AbstractC166128Os.A1W(A07(A00, "has_previous_page"));
        boolean A1W2 = AbstractC166128Os.A1W(A07(A00, "has_next_page"));
        boolean A1W3 = AbstractC166128Os.A1W(A07(c95969goH, "*pending_prev_edge"));
        boolean A1W4 = AbstractC166128Os.A1W(A07(c95969goH, "*pending_next_edge"));
        C71763jh c71763jh3 = c95969goH.A00;
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2 = c71763jh3.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh3, "*prev_page_uuid");
        C71763jh c71763jh4 = c95969goH.A00;
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3 = c71763jh4.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh4, "*next_page_uuid");
        C71763jh c71763jh5 = c95969goH.A00;
        String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql4 = c71763jh5.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh5, "*query_schema");
        boolean A1W5 = AbstractC166128Os.A1W(A07(c95969goH, "*had_error"));
        C71763jh c71763jh6 = c95969goH.A00;
        C76692avJ c76692avJ = new C76692avJ(stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, immutableList, A1W, A1W2, A1W3, A1W4, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql2, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql3, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql4, A1W5, c71763jh6.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh6, "*error_message"));
        c76692avJ.buildConfigName = c95969goH.A01.buildConfigName;
        return c76692avJ;
    }

    @Override // X.PVN
    public ImmutableList CnY(int i) {
        return (ImmutableList) A08(this, i);
    }

    @Override // X.InterfaceC39780KCt
    public ImmutableList CnZ(int i) {
        return (ImmutableList) A08(this, i);
    }

    @Override // X.PVN
    public Enum Cna(int i, Enum r4) {
        String str = (String) A08(this, i);
        if (str == null) {
            return null;
        }
        try {
            Class declaringClass = r4.getDeclaringClass();
            C65054Vlt.A0r(declaringClass);
            Enum valueOf = Enum.valueOf(declaringClass, AbstractC166118Or.A0u(str));
            C65054Vlt.A16(valueOf);
            return valueOf;
        } catch (IllegalArgumentException unused) {
            return r4;
        }
    }

    @Override // X.InterfaceC39780KCt
    public String Cnc(FromStringAble fromStringAble, String str, int i) {
        String str2 = (String) A08(this, i);
        if (str2 == null) {
            return null;
        }
        String AzE = fromStringAble.AzE(str, str2);
        C65054Vlt.A0r(AzE);
        return AzE;
    }

    @Override // X.PVN
    public String Cnd(int i) {
        return (String) A08(this, i);
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt Cne(int i) {
        return (InterfaceC39780KCt) A08(this, i);
    }

    @Override // X.PVN
    public boolean DEm(int i) {
        Boolean bool = (Boolean) A08(this, i);
        if (bool != null) {
            return bool.booleanValue();
        }
        A0C(i);
        return false;
    }

    @Override // X.PVN
    public ImmutableList DEp() {
        ImmutableList immutableList = (ImmutableList) A08(this, -606997431);
        if (immutableList != null) {
            return immutableList;
        }
        ImmutableList of = ImmutableList.of();
        A0C(-606997431);
        return of;
    }

    @Override // X.PVN
    public ImmutableList DEq(int i) {
        ImmutableList immutableList = (ImmutableList) A08(this, i);
        if (immutableList != null) {
            return immutableList;
        }
        ImmutableList of = ImmutableList.of();
        A0C(i);
        return of;
    }

    @Override // X.PVN
    public ImmutableList DEr(int i, Enum r3) {
        ImmutableList immutableList = (ImmutableList) A08(this, i);
        if (immutableList == null) {
            immutableList = ImmutableList.of();
            A0C(i);
        }
        return A06(immutableList, r3);
    }

    @Override // X.PVN
    public ImmutableList DEs(int i) {
        ImmutableList immutableList = (ImmutableList) A08(this, i);
        if (immutableList != null) {
            return immutableList;
        }
        ImmutableList of = ImmutableList.of();
        A0C(i);
        return of;
    }

    @Override // X.InterfaceC39780KCt
    public ImmutableList DEt(FromStringAble fromStringAble, String str, int i) {
        AbstractCollection abstractCollection = (AbstractCollection) A08(this, i);
        if (abstractCollection == null) {
            abstractCollection = ImmutableList.of();
            A0C(i);
        }
        ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(abstractCollection instanceof Collection ? abstractCollection.size() : 10);
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String str2 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
            if (A0p != null) {
                str2 = fromStringAble.AzE(str, A0p);
                C65054Vlt.A0r(str2);
            }
            builderWithExpectedSize.add((Object) str2);
        }
        return AbstractC61853Ay.A00(builderWithExpectedSize);
    }

    @Override // X.PVN
    public ImmutableList DEu(int i) {
        ImmutableList immutableList = (ImmutableList) A08(this, i);
        if (immutableList != null) {
            return immutableList;
        }
        ImmutableList of = ImmutableList.of();
        A0C(i);
        return of;
    }

    @Override // X.InterfaceC39780KCt
    public ImmutableList DEv(int i) {
        ImmutableList immutableList;
        InterfaceC101064if3 A01 = A01(i);
        if (A01.equals(C99085hwN.A00) || A01.equals(C99084hwM.A00)) {
            return ImmutableList.of();
        }
        ImmutableList immutableList2 = (ImmutableList) (A01 instanceof C99083hwL ? ((C99083hwL) A01).A00 : null);
        if (immutableList2 != null) {
            return immutableList2;
        }
        Object obj = A01 instanceof C99082hwK ? ((C99082hwK) A01).A00 : null;
        if (!(obj instanceof ImmutableList) || (immutableList = (ImmutableList) obj) == null) {
            A0B(i);
            throw C0PS.createAndThrow();
        }
        A0D(new C80150byl(immutableList, 12), i);
        return immutableList;
    }

    @Override // X.PVN
    public double DEw(int i) {
        Number number = (Number) A08(this, i);
        if (number != null) {
            return number.doubleValue();
        }
        A0C(i);
        return 0.0d;
    }

    @Override // X.PVN
    public Enum DEx(int i, Enum r4) {
        String str = (String) A08(this, i);
        if (str == null) {
            str = null;
            A0C(i);
        }
        if (str != null) {
            try {
                Class declaringClass = r4.getDeclaringClass();
                C65054Vlt.A0r(declaringClass);
                Enum valueOf = Enum.valueOf(declaringClass, AbstractC166118Or.A0u(str));
                C65054Vlt.A16(valueOf);
                return valueOf;
            } catch (IllegalArgumentException unused) {
            }
        }
        return r4;
    }

    @Override // X.PVN
    public int DF2(int i) {
        Number number = (Number) A08(this, i);
        if (number != null) {
            return number.intValue();
        }
        A0C(i);
        return 0;
    }

    @Override // X.PVN
    public String DF9(int i) {
        String str = (String) A08(this, i);
        if (str != null) {
            return str;
        }
        A0B(i);
        throw C0PS.createAndThrow();
    }

    @Override // X.PVN
    public long DFA(int i) {
        Number number = (Number) A08(this, i);
        if (number != null) {
            return number.longValue();
        }
        A0C(i);
        return 0L;
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt DFB(int i) {
        C98947hu4 c98947hu4;
        InterfaceC101064if3 A01 = A01(i);
        InterfaceC39780KCt interfaceC39780KCt = (InterfaceC39780KCt) (A01 instanceof C99083hwL ? ((C99083hwL) A01).A00 : null);
        if (interfaceC39780KCt != null) {
            return interfaceC39780KCt;
        }
        Object obj = A01 instanceof C99082hwK ? ((C99082hwK) A01).A00 : null;
        if (!(obj instanceof C98947hu4) || (c98947hu4 = (C98947hu4) obj) == null) {
            A0B(i);
            throw C0PS.createAndThrow();
        }
        A0D(new C80150byl(c98947hu4, 11), i);
        return c98947hu4;
    }

    @Override // X.PVN
    public /* bridge */ boolean EHb(int i) {
        return hasFieldValue(i);
    }

    @Override // X.PVN
    public /* bridge */ void FzG(Class cls, Object obj, int i) {
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G2w(String str, String str2, String str3, String str4, int i) {
        return G2z(i);
    }

    @Override // X.InterfaceC39780KCt
    public /* bridge */ InterfaceC39780KCt G2x(String str, int i) {
        return G2z(i);
    }

    @Override // X.InterfaceC39780KCt
    /* renamed from: G2y */
    public InterfaceC39780KCt G2x(String str, int i) {
        return G2z(i);
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G2z(int i) {
        C98947hu4 A05;
        C97231hCD c97231hCD = (C97231hCD) ((C99071hw9) this.A00).A02.A01(i);
        if (c97231hCD == null || !A0E(c97231hCD, this) || (A05 = A05(c97231hCD, this)) == null || (A00(A05) instanceof C99079hwH)) {
            return null;
        }
        return A05;
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G30(int i) {
        Object valueOf;
        C98947hu4 A05;
        C99071hw9 c99071hw9 = (C99071hw9) this.A00;
        C97231hCD c97231hCD = (C97231hCD) c99071hw9.A02.A01(i);
        if (c97231hCD != null && (A05 = A05(c97231hCD, this)) != null) {
            return A05;
        }
        C94839gRB c94839gRB = c99071hw9.A04;
        int A0E = c94839gRB.A0E(6);
        if (A0E == 0 || (valueOf = AbstractC98290hdW.A07(c94839gRB, A0E)) == null) {
            valueOf = Integer.valueOf(c99071hw9.A00);
        }
        StringBuilder A0v = AnonymousClass001.A0v(valueOf, "Required conversion ");
        A0v.append(".");
        A0v.append(i);
        throw AnonymousClass002.A0K(" is missing", A0v);
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC101480ip2 Gni() {
        C95969goH c95969goH = this.A01;
        C99089hwR A00 = c95969goH.A00();
        if (C1Q9.A02) {
            return C71933YrF.A02(this, C98948hu5.A00);
        }
        C99090hwS c99090hwS = new C99090hwS();
        c99090hwS.A02 = this;
        c99090hwS.A00 = A00;
        c99090hwS.A01 = new C118545vK(c95969goH.A01.buildConfigName, ((C99071hw9) this.A00).A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99090hwS;
    }

    @Override // X.InterfaceC39780KCt
    public String getTypeName() {
        Object obj = this.typeNameMemo;
        C97628hKe c97628hKe = C97628hKe.A00;
        if (obj == c97628hKe) {
            C71763jh c71763jh = this.A01.A00;
            String stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = c71763jh.A01.stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql(c71763jh, "__typename");
            if (stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql == null) {
                C94839gRB c94839gRB = ((C99071hw9) this.A00).A04;
                int A0E = c94839gRB.A0E(12);
                stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql = A0E != 0 ? AbstractC98290hdW.A07(c94839gRB, A0E) : null;
            }
            if (C2GN.A00(this, c97628hKe, stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql == null ? C97627hKd.A00 : stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql, A08)) {
                return stringFieldForNodeKey$fbandroid_libraries_pando_graphql_pando_graphql;
            }
            obj = this.typeNameMemo;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    @Override // X.PVN
    public boolean hasFieldValue(int i) {
        InterfaceC101064if3 A01 = A01(i);
        if (A01 instanceof C99083hwL) {
            return true;
        }
        boolean z = A01 instanceof C99082hwK;
        Object obj = z ? ((C99082hwK) A01).A00 : null;
        if ((obj instanceof C98947hu4) && obj != null) {
            return true;
        }
        Object obj2 = z ? ((C99082hwK) A01).A00 : null;
        return (obj2 instanceof ImmutableList) && obj2 != null;
    }
}
