package X;

import com.facebook.assistant.stella.ipc.common.model.StellaContact;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.Q3n, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52648Q3n extends StellaContact {
    public C52648Q3n(AnonymousClass296 anonymousClass296, User user, Integer num, Integer num2, String str, HashMap hashMap, HashMap hashMap2, HashSet hashSet, HashSet hashSet2, float f, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        PicSquare A02;
        ImmutableList<PicSquareUrlWithSize> immutableList;
        PicSquareUrlWithSize A00;
        String str2;
        this.threadId = str;
        this.fullName = user.A04();
        if (z) {
            this.profilePictureSquareUrl = (!z2 || (A02 = user.A02()) == null || (immutableList = A02.mPicSquareUrlsWithSizes) == null || immutableList.isEmpty() || (A00 = A02.A00(400)) == null || (str2 = A00.url) == null) ? user.A05() : str2;
        }
        if (hashMap.containsKey(str)) {
            NicknamesMap nicknamesMap = (NicknamesMap) hashMap.get(str);
            C65054Vlt.A16(nicknamesMap);
            this.nickName = nicknamesMap.A02(anonymousClass296, str);
        }
        this.isEpdRestricted = AnonymousClass001.A1U(user.A0u, C1Bn.A02);
        this.userRank = f;
        C29S c29s = user.A0m;
        if (c29s != null && c29s != C29S.A02) {
            this.relationship = String.valueOf(c29s);
        }
        boolean z6 = true;
        if (z3) {
            hashMap2.size();
        } else if (!hashSet.contains(str) && !hashSet2.contains(str)) {
            z6 = false;
        }
        this.isE2ee = z6;
        this.isGroup = false;
        this.groupChatParticipant = null;
        if (z4) {
            this.msgRank = num;
        }
        if (z5) {
            this.callRank = num2;
        }
    }
}
