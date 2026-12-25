package X;

import com.facebook.graphql.model.GraphQLTextWithEntities;
import java.util.Collections;

/* renamed from: X.du6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86689du6 {
    public static volatile String A0G;
    public final GraphQLTextWithEntities A00;
    public final C86541drM A01;
    public final Boolean A02;
    public final Boolean A03;
    public final Boolean A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final java.util.Set A0F;

    public C86689du6(GraphQLTextWithEntities graphQLTextWithEntities, C86541drM c86541drM, Boolean bool, Boolean bool2, Boolean bool3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, java.util.Set set) {
        this.A05 = str;
        this.A06 = str2;
        this.A07 = str3;
        this.A08 = str4;
        this.A01 = c86541drM;
        this.A09 = str5;
        this.A0A = str6;
        this.A00 = graphQLTextWithEntities;
        this.A0D = str7;
        this.A0B = str8;
        this.A0C = str9;
        this.A0E = str10;
        this.A02 = bool;
        this.A03 = bool2;
        this.A04 = bool3;
        this.A0F = Collections.unmodifiableSet(set);
    }

    public String A00() {
        if (this.A0F.contains("responseCode")) {
            return this.A0D;
        }
        if (A0G == null) {
            synchronized (this) {
                if (A0G == null) {
                    A0G = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                }
            }
        }
        return A0G;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86689du6) {
                C86689du6 c86689du6 = (C86689du6) obj;
                if (!C65054Vlt.areEqual(this.A05, c86689du6.A05) || !C65054Vlt.areEqual(this.A06, c86689du6.A06) || !C65054Vlt.areEqual(this.A07, c86689du6.A07) || !C65054Vlt.areEqual(this.A08, c86689du6.A08) || !C65054Vlt.areEqual(this.A01, c86689du6.A01) || !C65054Vlt.areEqual(this.A09, c86689du6.A09) || !C65054Vlt.areEqual(this.A0A, c86689du6.A0A) || !C65054Vlt.areEqual(this.A00, c86689du6.A00) || !C65054Vlt.areEqual(A00(), c86689du6.A00()) || !C65054Vlt.areEqual(this.A0B, c86689du6.A0B) || !C65054Vlt.areEqual(this.A0C, c86689du6.A0C) || !C65054Vlt.areEqual(this.A0E, c86689du6.A0E) || !C65054Vlt.areEqual(this.A02, c86689du6.A02) || !C65054Vlt.areEqual(this.A03, c86689du6.A03) || !C65054Vlt.areEqual(this.A04, c86689du6.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05)))))))))))))));
    }
}
