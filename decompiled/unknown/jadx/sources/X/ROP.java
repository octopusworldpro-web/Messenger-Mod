package X;

import com.facebook.smartcapture.logging.ModelLoadLogger;

/* loaded from: classes11.dex */
public final class ROP {
    public final C13Y A03 = AbstractC32165Gq0.A0R();
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A02 = AbstractC32165Gq0.A0Z();
    public final C13Y A01 = C5NA.A0N();

    public static final C2PA A00(ROP rop, EnumC171178eQ enumC171178eQ, String str, long j) {
        C2PA c2pa = new C2PA(AnonymousClass000.A00(1220));
        c2pa.A0D("event_type", ModelLoadLogger.PHASE_DOWNLOAD);
        c2pa.A0D("sticker_id", str);
        c2pa.A0D("asset_type", enumC171178eQ.dbName);
        c2pa.A0C("timestamp", AbstractC213819z.A07(rop.A00));
        c2pa.A0C("download_time_ms", AbstractC213819z.A08(rop.A02) - j);
        c2pa.A0F("appears_to_be_connected_on_wifi", ((InterfaceC84834Kh) AbstractC213519w.A0l(rop.A01)).ACL());
        c2pa.A0D("asset_type", enumC171178eQ.dbName);
        return c2pa;
    }
}
