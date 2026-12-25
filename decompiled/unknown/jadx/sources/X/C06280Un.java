package X;

import android.graphics.Rect;
import android.view.View;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0Un, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C06280Un {
    public static final C0GM A01 = new C0GO().A00.A00().A00.A08().A00.A09().A00.A0A();
    public final C0GM A00;

    public void A0B(C02220Bm c02220Bm) {
    }

    public void A0K(int i) {
    }

    public void A0L(View view) {
    }

    public void A0M(View view) {
    }

    public void A0N(C02220Bm c02220Bm) {
    }

    public void A0O(C04560Mi c04560Mi) {
    }

    public void A0P(C0GM c0gm) {
    }

    public void A0Q(C0GM c0gm) {
    }

    public void A0R(C02220Bm[] c02220BmArr) {
    }

    public void A0S(Rect[][] rectArr) {
    }

    public void A0T(Rect[][] rectArr) {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C06280Un) {
                C06280Un c06280Un = (C06280Un) obj;
                if (A0U() != c06280Un.A0U() || A0C() != c06280Un.A0C() || !Objects.equals(A0D(), c06280Un.A0D()) || !Objects.equals(A04(), c06280Un.A04()) || !Objects.equals(A07(), c06280Un.A07())) {
                }
            }
            return false;
        }
        return true;
    }

    public C02220Bm A0F(int i) {
        if ((i & 8) == 0) {
            return C02220Bm.A04;
        }
        throw AnonymousClass001.A0P("Unable to query the maximum insets for IME");
    }

    public C06280Un(C0GM c0gm) {
        this.A00 = c0gm;
    }

    public C02220Bm A03() {
        return A0D();
    }

    public C02220Bm A04() {
        return C02220Bm.A04;
    }

    public C02220Bm A05() {
        return A0D();
    }

    public C02220Bm A06() {
        return A0D();
    }

    public C05920Tc A07() {
        return null;
    }

    public C0GM A08() {
        return this.A00;
    }

    public C0GM A09() {
        return this.A00;
    }

    public C0GM A0A() {
        return this.A00;
    }

    public boolean A0C() {
        return false;
    }

    public C02220Bm A0D() {
        return C02220Bm.A04;
    }

    public void A0J() {
    }

    public boolean A0U() {
        return false;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(A0U()), Boolean.valueOf(A0C()), A0D(), A04(), A07());
    }

    public C02220Bm A0E(int i) {
        return C02220Bm.A04;
    }

    public List A0H(int i) {
        return Collections.EMPTY_LIST;
    }

    public List A0I(int i) {
        return Collections.EMPTY_LIST;
    }

    public boolean A0V(int i) {
        return true;
    }

    public C0GM A0G(int i, int i2, int i3, int i4) {
        return A01;
    }
}
