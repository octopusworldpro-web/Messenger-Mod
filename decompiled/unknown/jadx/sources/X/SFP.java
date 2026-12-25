package X;

/* loaded from: classes11.dex */
public final class SFP implements Runnable {
    public static final String __redex_internal_original_name = "DailyGameChallengeDisableAdminMessageCta$resolveChallengeMetadata$1$1";
    public final /* synthetic */ C53363QbN A00;
    public final /* synthetic */ InterfaceC92246fYt A01;
    public final /* synthetic */ InterfaceC102348j4H A02;

    public SFP(C53363QbN c53363QbN, InterfaceC92246fYt interfaceC92246fYt, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = c53363QbN;
        this.A02 = interfaceC102348j4H;
        this.A01 = interfaceC92246fYt;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        Long nullableLong;
        C53363QbN c53363QbN = this.A00;
        String str2 = null;
        if (AbstractC213519w.A03(c53363QbN) > 0 && (nullableLong = c53363QbN.resultSet.getNullableLong(0, 11)) != null) {
            long longValue = nullableLong.longValue();
            if (longValue > 0) {
                str = String.valueOf(longValue);
                InterfaceC102348j4H interfaceC102348j4H = this.A02;
                if (AbstractC213519w.A03(c53363QbN) <= 0) {
                    str2 = c53363QbN.resultSet.getString(0, 12);
                } else {
                    InterfaceC92246fYt interfaceC92246fYt = this.A01;
                    if (interfaceC92246fYt != null) {
                        str2 = interfaceC92246fYt.Dch();
                    }
                }
                interfaceC102348j4H.invoke(str, str2);
            }
        }
        str = null;
        InterfaceC102348j4H interfaceC102348j4H2 = this.A02;
        if (AbstractC213519w.A03(c53363QbN) <= 0) {
        }
        interfaceC102348j4H2.invoke(str, str2);
    }
}
