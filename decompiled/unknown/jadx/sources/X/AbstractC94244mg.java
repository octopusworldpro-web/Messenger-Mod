package X;

/* renamed from: X.4mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC94244mg {
    public static void A00(InterfaceC102330j3q interfaceC102330j3q, String str) {
        A01(interfaceC102330j3q, str);
        A01(interfaceC102330j3q, "DROP TABLE `WorkSpec`");
        A01(interfaceC102330j3q, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`");
        A01(interfaceC102330j3q, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
    }

    public static final void A01(InterfaceC102330j3q interfaceC102330j3q, String str) {
        C65054Vlt.A17(interfaceC102330j3q, 0);
        C65054Vlt.A17(str, 1);
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(str);
        try {
            Fwg.GfL();
            AbstractC71828YpK.A00(Fwg, null);
        } finally {
        }
    }
}
