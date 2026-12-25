package com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolitemsupplier;

import X.AbstractC213619x;
import X.AbstractC68953eH;
import X.C0T4;
import X.C13Y;
import X.C3QZ;
import X.C4EW;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class FilterSegmentedControlItemSupplierImplementation {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C4EW A04;
    public C0T4 A05;
    public C0T4 A06;

    @NeverInline
    public final ImmutableList A00() {
        AbstractC213619x.A1O(this.A03);
        C3QZ c3qz = new C3QZ(AbstractC68953eH.A00, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ImmutableList.of((Object) c3qz);
    }
}
