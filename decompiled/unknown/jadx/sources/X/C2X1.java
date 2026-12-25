package X;

import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;

/* renamed from: X.2X1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2X1 {
    public UserKey A00;
    public final C13Y A01;
    public final C13Y A02;
    public final FbUserSession A03;
    public final Comparator A04;

    public C2X1(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = fbUserSession;
        this.A04 = C2X2.A00;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17593);
        this.A01 = new C57742wP(17633);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    public final ImmutableList A00(ImmutableList immutableList, int i) {
        Object build;
        Long CIk;
        Object obj = null;
        InterfaceC84854Kj interfaceC84854Kj = (InterfaceC84854Kj) C57822wX.A01(114720);
        if (interfaceC84854Kj.EW2()) {
            UserKey userKey = this.A00;
            if (userKey == null) {
                userKey = (UserKey) AbstractC58782yE.A02(18007).delegate.orNull();
                this.A00 = userKey;
            }
            if (userKey != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = immutableList.iterator();
                if (it != null) {
                    while (it.hasNext()) {
                        UserKey userKey2 = (UserKey) it.next();
                        if (!userKey.equals(userKey2) && (CIk = interfaceC84854Kj.CIk(this.A03, userKey2)) != null) {
                            if (obj == null) {
                                obj = C57822wX.A01(114753);
                            }
                            long now = ((InterfaceC14330qM) obj).now() - CIk.longValue();
                            if (interfaceC84854Kj.D01(userKey2).A05 != C0PC.A00) {
                                if (now / 1000 >= 60 && now <= i * 60000) {
                                    arrayList.add(new Pair(userKey2, Long.valueOf(now)));
                                }
                            }
                        }
                    }
                    AbstractC92378fb8.A24(arrayList, this.A04);
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    it = arrayList.iterator();
                    if (it != null) {
                        while (true) {
                            if (it.hasNext()) {
                                build = it.next();
                                if (build == 0) {
                                    break;
                                }
                                builder.add(((Pair) build).first);
                            } else {
                                build = builder.build();
                                if (build != 0) {
                                    return build;
                                }
                            }
                        }
                        C65054Vlt.A19(build, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                }
                C65054Vlt.A19(it, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        return ImmutableList.of();
    }
}
