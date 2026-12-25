package X;

import com.facebook.payments.contactinfo.model.ContactInfoType;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.XIu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68413XIu {
    @JsonCreator
    public final ContactInfoType forValue(String str) {
        ContactInfoType contactInfoType = ContactInfoType.A03;
        Enum A00 = AbstractC14500qd.A00(ContactInfoType.class, str);
        if (A00 == null) {
            A00 = contactInfoType;
        }
        return (ContactInfoType) A00;
    }
}
