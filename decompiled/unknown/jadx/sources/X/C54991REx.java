package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import redex.C$StoreFenceHelper;

/* renamed from: X.REx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54991REx {
    public static final C54991REx A06;
    public static final C54991REx A07;
    public int A00;
    public long A01;
    public DataSourceIdentifier A02;
    public EnumC142937Bp A03;
    public Integer A04;
    public Integer A05;

    static {
        Integer num = C0PC.A00;
        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0P;
        ClientDataSourceIdentifier clientDataSourceIdentifier = ClientDataSourceIdentifier.A06;
        Integer num2 = C0PC.A01;
        C54991REx c54991REx = new C54991REx();
        c54991REx.A05 = num;
        c54991REx.A03 = enumC142937Bp;
        c54991REx.A02 = clientDataSourceIdentifier;
        c54991REx.A00 = 4;
        c54991REx.A01 = 60000L;
        c54991REx.A04 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = c54991REx;
        EnumC142937Bp enumC142937Bp2 = EnumC142937Bp.A0O;
        ClientDataSourceIdentifier clientDataSourceIdentifier2 = ClientDataSourceIdentifier.A04;
        C54991REx c54991REx2 = new C54991REx();
        c54991REx2.A05 = num2;
        c54991REx2.A03 = enumC142937Bp2;
        c54991REx2.A02 = clientDataSourceIdentifier2;
        c54991REx2.A00 = 10;
        c54991REx2.A01 = Operation.DEFAULT_OP_TIMEOUT_MS;
        c54991REx2.A04 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c54991REx2;
    }
}
