package X;

import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetAccessorySpriteStatus;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import java.util.List;

/* renamed from: X.lR5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109741lR5 {
    public static final PetSnapshot A00(PetSnapshot petSnapshot, PetSnapshot petSnapshot2) {
        C65054Vlt.A13(petSnapshot);
        Meters meters = petSnapshot2.A03;
        long j = petSnapshot2.A01;
        int i = petSnapshot2.A00;
        String str = petSnapshot.A0C;
        XWR xwr = petSnapshot2.A0B;
        C104940jvV c104940jvV = petSnapshot2.A06;
        PetMood petMood = petSnapshot2.A07;
        PetMood petMood2 = petSnapshot2.A08;
        List list = petSnapshot2.A0E;
        X1R x1r = petSnapshot2.A0A;
        if (x1r == null) {
            x1r = petSnapshot.A0A;
        }
        List list2 = petSnapshot2.A0D;
        if (list2.isEmpty()) {
            list2 = petSnapshot.A0D;
        }
        PetAccessoryType petAccessoryType = list2.isEmpty() ? petSnapshot.A05 : petSnapshot2.A05;
        PetAccessorySpriteStatus petAccessorySpriteStatus = list2.isEmpty() ? petSnapshot.A04 : petSnapshot2.A04;
        List list3 = petSnapshot2.A0F;
        if (list3.isEmpty()) {
            list3 = petSnapshot.A0F;
        }
        PetMood petMood3 = petSnapshot.A09;
        long j2 = petSnapshot.A02;
        C65054Vlt.A13(meters);
        C65054Vlt.A0w(str);
        C65054Vlt.A11(list);
        C65054Vlt.A0u(list2);
        C65054Vlt.A17(list3, 13);
        return new PetSnapshot(meters, petAccessorySpriteStatus, petAccessoryType, c104940jvV, petMood, petMood2, petMood3, x1r, xwr, str, list, list2, list3, i, j, j2);
    }
}
