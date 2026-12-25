package X;

import android.app.Application;
import android.provider.BaseColumns;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.8dM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170558dM {
    public static final ImmutableSet A09 = ImmutableSet.A06("PHONE_E164", "PHONE_LOCAL", "PHONE_NATIONAL", "PHONE_VERIFIED");
    public final android.net.Uri A00;
    public final C170608dR A01;
    public final C170568dN A02;
    public final C170578dO A03;
    public final C170598dQ A04;
    public final C170588dP A05;
    public final ImmutableSet A06 = ImmutableSet.A07("NAME", "PHONE_E164", "PHONE_NATIONAL", "PHONE_LOCAL", "USERNAME");
    public final ImmutableSet A07 = ImmutableSet.A04("NAME", "USERNAME");
    public final String A08;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.8dO] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.8dP] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.8dR] */
    public C170558dM() {
        Application application = AbstractC06760Xh.A00;
        String A0c = C0PJ.A0c((application == null ? AbstractC06760Xh.A00() : application).getPackageName(), ".contacts");
        this.A08 = A0c;
        this.A00 = AbstractC003101y.A04(C0PJ.A0c("content://", A0c));
        this.A02 = new C170568dN(this);
        this.A03 = new BaseColumns() { // from class: X.8dO
            public final android.net.Uri A00;

            {
                this.A00 = android.net.Uri.withAppendedPath(C170558dM.this.A00, "favorites");
            }
        };
        this.A05 = new BaseColumns() { // from class: X.8dP
            public final android.net.Uri A00;

            {
                this.A00 = android.net.Uri.withAppendedPath(C170558dM.this.A00, "sms_favorites");
            }
        };
        this.A04 = new C170598dQ(this);
        this.A01 = new BaseColumns() { // from class: X.8dR
            public final android.net.Uri A00;

            {
                this.A00 = android.net.Uri.withAppendedPath(C170558dM.this.A00, "contact_index");
            }
        };
    }
}
