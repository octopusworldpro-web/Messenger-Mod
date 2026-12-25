package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import kotlin.Unit;

/* renamed from: X.Mbs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44434Mbs extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ EnumC21941Cr $folderName;
    public final /* synthetic */ boolean $isFromNotification;
    public final /* synthetic */ String $requestId;
    public final /* synthetic */ ImmutableSet $selectedKeys;
    public final /* synthetic */ int $unreadThreadCount;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44434Mbs(Context context, FbUserSession fbUserSession, EnumC21941Cr enumC21941Cr, ImmutableSet immutableSet, String str, int i, boolean z) {
        super(5);
        this.$fbUserSession = fbUserSession;
        this.$context = context;
        this.$folderName = enumC21941Cr;
        this.$isFromNotification = z;
        this.$selectedKeys = immutableSet;
        this.$unreadThreadCount = i;
        this.$requestId = str;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean A1T = AnonymousClass001.A1T(obj);
        AbstractC27617Dvx.A1H(obj2);
        AbstractC27617Dvx.A1H(obj3);
        AbstractC27617Dvx.A1H(obj4);
        AbstractC27617Dvx.A1H(obj5);
        AbstractC403724x.A02(this.$context, false);
        FbUserSession fbUserSession = this.$fbUserSession;
        EnumC21941Cr enumC21941Cr = this.$folderName;
        boolean z = this.$isFromNotification;
        ImmutableList asList = this.$selectedKeys.asList();
        C65054Vlt.A0r(asList);
        int i = this.$unreadThreadCount;
        String str = this.$requestId;
        if (EnumC21941Cr.A01.contains(enumC21941Cr)) {
            new C43157Ltn();
            C43157Ltn.A04(z ? L7H.NOTIFICATIONS : L7H.SETTINGS, fbUserSession, enumC21941Cr, asList, str, i);
        }
        AbstractC42751Lk5.A01(A1T ? L7I.SUCCESS : L7I.FAILURE, this.$fbUserSession, C3WA.A03, this.$folderName, this.$selectedKeys);
        return Unit.INSTANCE;
    }
}
