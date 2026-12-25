package X;

import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Bi7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23440Bi7 {
    public final long A00;
    public final Context A01;
    public final InterfaceC23438Bi5 A02;
    public final ThreadSummary A03;
    public final MontageBucketInfo A04;
    public final C131986kT A05;
    public final MessageDeepLinkInfo A06;
    public final Capabilities A07;
    public final ImmutableList A08;
    public final Collection A09;
    public final List A0A;
    public final List A0B;
    public final java.util.Set A0C;
    public final java.util.Set A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public C23440Bi7(Context context, InterfaceC23438Bi5 interfaceC23438Bi5, ThreadSummary threadSummary, MontageBucketInfo montageBucketInfo, C131986kT c131986kT, MessageDeepLinkInfo messageDeepLinkInfo, Capabilities capabilities, ImmutableList immutableList, Collection collection, List list, List list2, java.util.Set set, java.util.Set set2, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A01 = context;
        this.A05 = c131986kT;
        this.A0A = list;
        this.A03 = threadSummary;
        this.A0D = set;
        this.A0F = z;
        this.A0G = z2;
        this.A0B = list2;
        this.A08 = immutableList;
        this.A09 = collection;
        this.A04 = montageBucketInfo;
        this.A0E = z3;
        this.A0J = z4;
        this.A0C = set2;
        this.A02 = interfaceC23438Bi5;
        this.A0I = z5;
        this.A00 = j;
        this.A06 = messageDeepLinkInfo;
        this.A0H = z6;
        this.A07 = capabilities;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23440Bi7) {
                C23440Bi7 c23440Bi7 = (C23440Bi7) obj;
                if (!this.A01.equals(c23440Bi7.A01) || !this.A05.equals(c23440Bi7.A05) || !this.A0A.equals(c23440Bi7.A0A) || !this.A03.equals(c23440Bi7.A03) || !this.A0D.equals(c23440Bi7.A0D) || this.A0F != c23440Bi7.A0F || this.A0G != c23440Bi7.A0G || !this.A0B.equals(c23440Bi7.A0B) || !this.A08.equals(c23440Bi7.A08) || !this.A09.equals(c23440Bi7.A09) || !C65054Vlt.areEqual(this.A04, c23440Bi7.A04) || this.A0E != c23440Bi7.A0E || this.A0J != c23440Bi7.A0J || !this.A0C.equals(c23440Bi7.A0C) || !C65054Vlt.areEqual(this.A02, c23440Bi7.A02) || this.A0I != c23440Bi7.A0I || this.A00 != c23440Bi7.A00 || !C65054Vlt.areEqual(this.A06, c23440Bi7.A06) || this.A0H != c23440Bi7.A0H || !this.A07.equals(c23440Bi7.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A07, AbstractC52542mD.A03(this.A0H, (AnonymousClass002.A02(this.A00, AbstractC52542mD.A03(this.A0I, (AnonymousClass002.A05(this.A0C, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0E, (AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A0B, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A05(this.A0D, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A01)))))))))) + AnonymousClass002.A04(this.A04)) * 31))) + AnonymousClass002.A04(this.A02)) * 31)) + C1A0.A02(this.A06)) * 31));
    }
}
