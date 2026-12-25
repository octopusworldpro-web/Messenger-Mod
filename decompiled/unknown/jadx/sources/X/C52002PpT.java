package X;

import android.graphics.Rect;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PpT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52002PpT {
    public final int A00;
    public final int A01;
    public final Rect A02;
    public final Rect A03;
    public final FbUserSession A04;
    public final C52254Ptv A05;
    public final RKL A06;
    public final AbstractC51875PnD A07;
    public final AbstractC51875PnD A08;
    public final List A09;
    public final java.util.Map A0A;
    public final java.util.Map A0B;
    public final Function0 A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;

    public C52002PpT(Rect rect, Rect rect2, FbUserSession fbUserSession, C52254Ptv c52254Ptv, RKL rkl, AbstractC51875PnD abstractC51875PnD, AbstractC51875PnD abstractC51875PnD2, List list, java.util.Map map, java.util.Map map2, Function0 function0, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(rect, 8);
        C65054Vlt.A17(rect2, 9);
        this.A04 = fbUserSession;
        this.A09 = list;
        this.A0A = map;
        this.A05 = c52254Ptv;
        this.A0B = map2;
        this.A00 = i;
        this.A01 = i2;
        this.A0H = z;
        this.A02 = rect;
        this.A03 = rect2;
        this.A0C = function0;
        this.A07 = abstractC51875PnD;
        this.A08 = abstractC51875PnD2;
        this.A0K = z2;
        this.A0F = z3;
        this.A0I = z4;
        this.A0G = z5;
        this.A06 = rkl;
        this.A0N = z6;
        this.A0D = z7;
        this.A0L = z8;
        this.A0E = z9;
        this.A0J = z10;
        this.A0M = z11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r0 == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52002PpT) {
                C52002PpT c52002PpT = (C52002PpT) obj;
                if (this.A04.equals(c52002PpT.A04) && this.A09.equals(c52002PpT.A09) && this.A0A.equals(c52002PpT.A0A)) {
                    C52254Ptv c52254Ptv = this.A05;
                    C52254Ptv c52254Ptv2 = c52002PpT.A05;
                    if (c52254Ptv != null) {
                        if (!c52254Ptv.equals(c52254Ptv2)) {
                            return false;
                        }
                    }
                    if (!this.A0B.equals(c52002PpT.A0B) || this.A00 != c52002PpT.A00 || this.A01 != c52002PpT.A01 || this.A0H != c52002PpT.A0H || !this.A02.equals(c52002PpT.A02) || !this.A03.equals(c52002PpT.A03) || !this.A0C.equals(c52002PpT.A0C) || !this.A07.equals(c52002PpT.A07) || !this.A08.equals(c52002PpT.A08) || this.A0K != c52002PpT.A0K || this.A0F != c52002PpT.A0F || this.A0I != c52002PpT.A0I || this.A0G != c52002PpT.A0G || !C65054Vlt.areEqual(this.A06, c52002PpT.A06) || this.A0N != c52002PpT.A0N || this.A0D != c52002PpT.A0D || this.A0L != c52002PpT.A0L || this.A0E != c52002PpT.A0E || this.A0J != c52002PpT.A0J || this.A0M != c52002PpT.A0M) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0M, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0D, (AbstractC52542mD.A03(this.A0N, (AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0K, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A0H, (((AnonymousClass002.A05(this.A0B, (AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A09, AbstractC213519w.A04(this.A04))) + AnonymousClass002.A04(this.A05)) * 31) + this.A00) * 31) + this.A01) * 31)))) * 31)))))) + C1A0.A02(this.A06)) * 31) + 1231) * 31)))));
    }
}
