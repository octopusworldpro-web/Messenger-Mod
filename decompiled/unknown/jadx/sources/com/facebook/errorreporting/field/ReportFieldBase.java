package com.facebook.errorreporting.field;

import X.AnonymousClass001;
import X.C65054Vlt;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes.dex */
public class ReportFieldBase {
    public static int autoId = 1;
    public static final Set sNoConsentNeeded = AnonymousClass001.A15();
    public int id;
    public final String name;
    public final boolean requiresConsent;

    public static final void A00(String str) {
        C65054Vlt.A17(str, 0);
    }

    public static final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        return !sNoConsentNeeded.contains(str);
    }

    public /* synthetic */ ReportFieldBase(int i, String str, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, str, (i2 & 4) != 0 ? true : z);
    }

    public static final boolean requiresConsent(String str) {
        return A01(str);
    }

    public final int getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getRequiresConsent() {
        return this.requiresConsent;
    }

    public final boolean isRequiresConsent() {
        return this.requiresConsent;
    }

    public static final String getUnmarkedKey(String str) {
        A00(str);
        return str;
    }

    public final void setId(int i) {
        this.id = i;
    }

    public ReportFieldBase(int i, String str, boolean z) {
        C65054Vlt.A17(str, 1);
        this.id = i;
        this.name = str;
        this.requiresConsent = z;
        int i2 = autoId;
        if (i == 0) {
            autoId = i2 + 1;
            this.id = i2;
        } else {
            autoId = Math.max(i2, i + 1);
        }
        if (!z) {
            sNoConsentNeeded.add(str);
        }
    }
}
