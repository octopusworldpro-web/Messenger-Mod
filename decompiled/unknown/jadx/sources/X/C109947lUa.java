package X;

import com.facebook.contacts.ContactSurface;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.lUa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109947lUa {
    @JsonCreator
    public final ContactSurface fromString(String str) {
        C65054Vlt.A13(str);
        return "GROWTH_CONTACT_IMPORTER".equals(str) ? ContactSurface.A03 : "MESSENGER".equals(str) ? ContactSurface.A04 : ContactSurface.A05;
    }
}
