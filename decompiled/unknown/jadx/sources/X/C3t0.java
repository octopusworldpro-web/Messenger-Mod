package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashSet;

/* renamed from: X.3t0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3t0 implements InterfaceC38731JoK {
    public final InterfaceC38731JoK A00;
    public final java.util.Map A01;

    public C3t0(InterfaceC38731JoK interfaceC38731JoK, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        HashSet hashSet = new HashSet(immutableList.size());
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ParticipantInfo participantInfo = (ParticipantInfo) A0I.next();
            UserKey userKey = participantInfo.A0F;
            if (hashSet.add(userKey)) {
                A0G.put(userKey, participantInfo);
            }
        }
        this.A01 = AbstractC213619x.A0H(A0G);
        this.A00 = interfaceC38731JoK;
    }

    @Override // X.InterfaceC38731JoK
    public Optional EBD(UserKey userKey) {
        C65054Vlt.A13(userKey);
        ParticipantInfo participantInfo = (ParticipantInfo) this.A01.get(userKey);
        if (participantInfo == null) {
            return this.A00.EBD(userKey);
        }
        C21671Bg c21671Bg = new C21671Bg();
        UserKey userKey2 = participantInfo.A0F;
        c21671Bg.A00(userKey2.type, userKey2.id);
        String str = participantInfo.A09.A00;
        c21671Bg.A0v = str;
        c21671Bg.A1O = participantInfo.A0C.A00;
        c21671Bg.A0M = participantInfo.A06;
        int i = participantInfo.A01;
        int i2 = participantInfo.A00;
        c21671Bg.A05 = i;
        c21671Bg.A04 = i2;
        EnumC21711Bk enumC21711Bk = participantInfo.A07;
        enumC21711Bk.getClass();
        c21671Bg.A0P = enumC21711Bk;
        c21671Bg.A1c = participantInfo.A0M;
        c21671Bg.A0g = participantInfo.A0G;
        c21671Bg.A0k = participantInfo.A0I;
        c21671Bg.A2L = participantInfo.A0O;
        SecretString secretString = participantInfo.A0D;
        c21671Bg.A1P = secretString != null ? secretString.A00 : null;
        c21671Bg.A18 = "ParticipantInfoUserStrategy";
        if (enumC21711Bk == EnumC21711Bk.A05) {
            c21671Bg.A1O = str;
        }
        return new Present(new User(c21671Bg));
    }
}
