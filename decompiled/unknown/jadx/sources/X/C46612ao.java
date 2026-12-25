package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46612ao {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C98684ul A04;
    public C24871Rs A05;
    public C24871Rs A06;
    public C1S3 A07;
    public C24911Ry A08;
    public C402423z A09;
    public C1Up A0A;
    public C1X0 A0B;
    public C25851Wz A0C;
    public C1X2 A0D;
    public C98674uk A0E;
    public C2MP A0F;
    public ArrayList A0G;
    public List A0H;
    public List A0I;
    public java.util.Map A0J;
    public java.util.Map A0K;
    public boolean A0L;
    public final int A0M;
    public final int A0N;
    public final int A0O;
    public final int A0P;
    public final int A0Q;
    public final int A0R;
    public final long A0S;
    public final C46602an A0T;
    public final C24871Rs A0U;
    public final C402423z A0V;
    public final C25611Wa A0W;
    public final C1US A0X;
    public final InterfaceC71424YiF A0Y;
    public final C4CI A0Z;
    public final String A0a;
    public final ArrayList A0b;
    public final ArrayList A0c;
    public final List A0d;
    public final List A0e;
    public final List A0f;
    public final List A0g;

    public /* synthetic */ C46612ao(C25611Wa c25611Wa, C1US c1us, C2MP c2mp, InterfaceC71424YiF interfaceC71424YiF, List list, int i, int i2, long j) {
        C25851Wz c25851Wz;
        C1X0 c1x0;
        int andIncrement = C1US.A0H.getAndIncrement();
        int i3 = c1us != null ? c1us.A0A.A01 : -1;
        ArrayList arrayList = new ArrayList(8);
        C1HM c1hm = c25611Wa.A01;
        String str = (c1hm == null || (str = c1hm.getSimpleName()) == null) ? "" : str;
        int A03 = AbstractC46372aO.A03(j);
        int A02 = AbstractC46372aO.A02(j);
        ArrayList arrayList2 = new ArrayList(8);
        ArrayList A12 = C04Z.isEndToEndTestRun ? AnonymousClass001.A12(8) : null;
        ArrayList arrayList3 = new ArrayList();
        C402423z c402423z = new C402423z(6);
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        C24871Rs c24871Rs = new C24871Rs(8);
        C46602an c46602an = new C46602an(8);
        if (c1us != null) {
            C46892bK c46892bK = c1us.A0A;
            c25851Wz = c46892bK.A0F;
            c1x0 = c46892bK.A0E;
        } else {
            c25851Wz = null;
            c1x0 = null;
        }
        C4CI c4ci = (C4CI) c25611Wa.A0J(C23R.A00);
        C65054Vlt.A17(c4ci, 39);
        this.A0W = c25611Wa;
        this.A0S = j;
        this.A0X = c1us;
        this.A0P = i;
        this.A0Q = i2;
        this.A0Y = interfaceC71424YiF;
        this.A0N = andIncrement;
        this.A0O = i3;
        this.A0e = arrayList;
        this.A0a = str;
        this.A0R = A03;
        this.A0M = A02;
        this.A0g = arrayList2;
        this.A0f = A12;
        this.A0d = arrayList3;
        this.A09 = null;
        this.A0V = c402423z;
        this.A0K = null;
        this.A0c = arrayList4;
        this.A0b = arrayList5;
        this.A06 = null;
        this.A0G = null;
        this.A07 = null;
        this.A05 = null;
        this.A0U = c24871Rs;
        this.A0T = c46602an;
        this.A03 = 0;
        this.A02 = 0;
        this.A0A = null;
        this.A0C = c25851Wz;
        this.A0B = c1x0;
        this.A0L = false;
        this.A0H = list;
        this.A0F = c2mp;
        this.A0I = null;
        this.A0E = null;
        this.A0D = null;
        this.A0J = null;
        this.A0Z = c4ci;
        this.A08 = null;
        this.A04 = null;
        this.A01 = 0;
        this.A00 = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46612ao) {
                C46612ao c46612ao = (C46612ao) obj;
                if (this.A0W.equals(c46612ao.A0W)) {
                    long j = this.A0S;
                    long j2 = c46612ao.A0S;
                    long j3 = C46362aN.A01;
                    if (j != j2 || !C65054Vlt.areEqual(this.A0X, c46612ao.A0X) || this.A0P != c46612ao.A0P || this.A0Q != c46612ao.A0Q || !C65054Vlt.areEqual(this.A0Y, c46612ao.A0Y) || this.A0N != c46612ao.A0N || this.A0O != c46612ao.A0O || !this.A0e.equals(c46612ao.A0e) || !this.A0a.equals(c46612ao.A0a) || this.A0R != c46612ao.A0R || this.A0M != c46612ao.A0M || !this.A0g.equals(c46612ao.A0g) || !C65054Vlt.areEqual(this.A0f, c46612ao.A0f) || !this.A0d.equals(c46612ao.A0d) || !C65054Vlt.areEqual(this.A09, c46612ao.A09) || !this.A0V.equals(c46612ao.A0V) || !C65054Vlt.areEqual(this.A0K, c46612ao.A0K) || !this.A0c.equals(c46612ao.A0c) || !this.A0b.equals(c46612ao.A0b) || !C65054Vlt.areEqual(this.A06, c46612ao.A06) || !C65054Vlt.areEqual(this.A0G, c46612ao.A0G) || !C65054Vlt.areEqual(this.A07, c46612ao.A07) || !C65054Vlt.areEqual(this.A05, c46612ao.A05) || !this.A0U.equals(c46612ao.A0U) || !this.A0T.equals(c46612ao.A0T) || this.A03 != c46612ao.A03 || this.A02 != c46612ao.A02 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A0A, c46612ao.A0A) || !C65054Vlt.areEqual(this.A0C, c46612ao.A0C) || !C65054Vlt.areEqual(this.A0B, c46612ao.A0B) || this.A0L != c46612ao.A0L || !C65054Vlt.areEqual(this.A0H, c46612ao.A0H) || !C65054Vlt.areEqual(this.A0F, c46612ao.A0F) || !C65054Vlt.areEqual(this.A0I, c46612ao.A0I) || !C65054Vlt.areEqual(this.A0E, c46612ao.A0E) || !C65054Vlt.areEqual(this.A0D, c46612ao.A0D) || !C65054Vlt.areEqual(this.A0J, c46612ao.A0J) || !this.A0Z.equals(c46612ao.A0Z) || !C65054Vlt.areEqual(this.A08, c46612ao.A08) || !C65054Vlt.areEqual(this.A04, c46612ao.A04) || this.A01 != c46612ao.A01 || this.A00 != c46612ao.A00) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A0W);
        long j = this.A0S;
        long j2 = C46362aN.A01;
        return ((((((AnonymousClass002.A05(this.A0Z, (((((((((((AbstractC52542mD.A03(this.A0L, (((((((((AnonymousClass002.A05(this.A0T, AnonymousClass002.A05(this.A0U, (((((((AnonymousClass002.A05(this.A0b, AnonymousClass002.A05(this.A0c, (AnonymousClass002.A05(this.A0V, (AnonymousClass002.A05(this.A0d, (AnonymousClass002.A05(this.A0g, (((AnonymousClass002.A06(this.A0a, AnonymousClass002.A05(this.A0e, (((((((((((AnonymousClass002.A02(j, A04) + AnonymousClass002.A04(this.A0X)) * 31) + this.A0P) * 31) + this.A0Q) * 31) + AnonymousClass002.A04(this.A0Y)) * 31) + this.A0N) * 31) + this.A0O) * 31)) + this.A0R) * 31) + this.A0M) * 31) + AnonymousClass002.A04(this.A0f)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A0K)) * 31)) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A0G)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A05)) * 31)) + this.A03) * 31) + this.A02) * 31 * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0H)) * 31) + AnonymousClass002.A04(this.A0F)) * 31) + AnonymousClass002.A04(this.A0I)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A0J)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + C1A0.A02(this.A04)) * 31) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        C25611Wa c25611Wa = this.A0W;
        String A05 = C46362aN.A05(this.A0S);
        C1US c1us = this.A0X;
        int i = this.A0P;
        int i2 = this.A0Q;
        InterfaceC71424YiF interfaceC71424YiF = this.A0Y;
        int i3 = this.A0N;
        int i4 = this.A0O;
        List list = this.A0e;
        String str = this.A0a;
        int i5 = this.A0R;
        int i6 = this.A0M;
        List list2 = this.A0g;
        List list3 = this.A0f;
        List list4 = this.A0d;
        C402423z c402423z = this.A09;
        C402423z c402423z2 = this.A0V;
        java.util.Map map = this.A0K;
        ArrayList arrayList = this.A0c;
        ArrayList arrayList2 = this.A0b;
        C24871Rs c24871Rs = this.A06;
        ArrayList arrayList3 = this.A0G;
        C1S3 c1s3 = this.A07;
        C24871Rs c24871Rs2 = this.A05;
        C24871Rs c24871Rs3 = this.A0U;
        C46602an c46602an = this.A0T;
        int i7 = this.A03;
        int i8 = this.A02;
        C1Up c1Up = this.A0A;
        C25851Wz c25851Wz = this.A0C;
        C1X0 c1x0 = this.A0B;
        boolean z = this.A0L;
        List list5 = this.A0H;
        C2MP c2mp = this.A0F;
        List list6 = this.A0I;
        C98674uk c98674uk = this.A0E;
        C1X2 c1x2 = this.A0D;
        java.util.Map map2 = this.A0J;
        C4CI c4ci = this.A0Z;
        C24911Ry c24911Ry = this.A08;
        C98684ul c98684ul = this.A04;
        int i9 = this.A01;
        int i10 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c25611Wa, "ReductionState(componentContext=");
        A0v.append(", sizeConstraints=");
        A0v.append(A05);
        A0v.append(", currentLayoutState=");
        A0v.append(c1us);
        A0v.append(", rootX=");
        A0v.append(i);
        A0v.append(", rootY=");
        A0v.append(i2);
        A0v.append(", rootLayoutResult=");
        A0v.append(interfaceC71424YiF);
        A0v.append(", id=");
        A0v.append(i3);
        A0v.append(", previousLayoutStateId=");
        A0v.append(i4);
        A0v.append(", mountableOutputs=");
        A0v.append(list);
        A0v.append(", componentRootName=");
        A0v.append(str);
        A0v.append(", widthSpec=");
        A0v.append(i5);
        A0v.append(", heightSpec=");
        A0v.append(i6);
        A0v.append(", visibilityOutputs=");
        A0v.append(list2);
        A0v.append(", testOutputs=");
        A0v.append(list3);
        A0v.append(", componentScopes=");
        A0v.append(list4);
        A0v.append(", componentHandles=");
        A0v.append(c402423z);
        A0v.append(", duplicatedTransitionIds=");
        A0v.append(c402423z2);
        A0v.append(", transitionIdMapping=");
        A0v.append(map);
        A0v.append(", mountableOutputTops=");
        A0v.append(arrayList);
        A0v.append(", mountableOutputBottoms=");
        A0v.append(arrayList2);
        A0v.append(", incrementalMountOutputs=");
        A0v.append(c24871Rs);
        A0v.append(", incrementalMountOutputsList=");
        A0v.append(arrayList3);
        A0v.append(", renderUnitIdsWhichHostRenderTrees=");
        A0v.append(c1s3);
        A0v.append(", dynamicValueOutputs=");
        A0v.append(c24871Rs2);
        A0v.append(", animatableItems=");
        A0v.append(c24871Rs3);
        A0v.append(", outputsIdToPositionMap=");
        A0v.append(c46602an);
        A0v.append(", width=");
        A0v.append(i7);
        A0v.append(", height=");
        A0v.append(i8);
        A0v.append(", rootNode=");
        A0v.append((Object) null);
        A0v.append(", diffTreeRoot=");
        A0v.append(c1Up);
        A0v.append(", currentTransitionId=");
        A0v.append(c25851Wz);
        A0v.append(", currentLayoutOutputAffinityGroup=");
        A0v.append(c1x0);
        A0v.append(", hasComponentsExcludedFromIncrementalMount=");
        A0v.append(z);
        A0v.append(", attachables=");
        A0v.append(list5);
        A0v.append(", transitionData=");
        A0v.append(c2mp);
        A0v.append(", styleTransitionTargets=");
        A0v.append(list6);
        A0v.append(", rootStyleTransitionTarget=");
        A0v.append(c98674uk);
        A0v.append(", workingRangeContainer=");
        A0v.append(c1x2);
        A0v.append(", stateReads=");
        A0v.append(map2);
        A0v.append(", poolScope=");
        A0v.append(c4ci);
        A0v.append(", subtreeSnapshots=");
        A0v.append(c24911Ry);
        A0v.append(", outputParentIndices=");
        A0v.append(c98684ul);
        A0v.append(", deferredEnterCount=");
        A0v.append(i9);
        A0v.append(", customLayoutDepth=");
        A0v.append(i10);
        return AnonymousClass002.A0S(A0v);
    }
}
