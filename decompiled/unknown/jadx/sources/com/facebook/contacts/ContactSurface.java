package com.facebook.contacts;

import X.C109947lUa;
import X.C3BA;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
@JsonDeserialize(using = ContactSurfaceDeserializer.class)
/* loaded from: classes16.dex */
public final class ContactSurface {
    public static final C109947lUa A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ContactSurface[] A02;
    public static final ContactSurface A03;
    public static final ContactSurface A04;
    public static final ContactSurface A05;

    static {
        ContactSurface contactSurface = new ContactSurface("GROWTH_CONTACT_IMPORTER", 0);
        A03 = contactSurface;
        ContactSurface contactSurface2 = new ContactSurface("MESSENGER", 1);
        A04 = contactSurface2;
        ContactSurface contactSurface3 = new ContactSurface("OTHERS", 2);
        A05 = contactSurface3;
        ContactSurface[] contactSurfaceArr = {contactSurface, contactSurface2, contactSurface3};
        A02 = contactSurfaceArr;
        A01 = C3BA.A00(contactSurfaceArr);
        A00 = new C109947lUa();
    }

    public ContactSurface(String str, int i) {
    }

    @JsonCreator
    public static final ContactSurface fromString(String str) {
        return A00.fromString(str);
    }

    public static ContactSurface valueOf(String str) {
        return (ContactSurface) Enum.valueOf(ContactSurface.class, str);
    }

    public static ContactSurface[] values() {
        return (ContactSurface[]) A02.clone();
    }
}
