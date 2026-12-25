package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class B0I extends B0J {
    public static final B0I A00 = new B0I();

    public B0I() {
        this.A00 = "push_token_registration_request_sent";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof B0I);
    }

    public int hashCode() {
        return -438881370;
    }

    public String toString() {
        return "RegistrationRequestSent";
    }
}
