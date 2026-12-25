package X;

import com.facebook.common.dextricks.DexStore;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONException;

/* renamed from: X.QDf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52832QDf extends AbstractC71932YrE implements InterfaceC57514SZl {
    public C52832QDf() {
        super(AnonymousClass001.A1C());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57514SZl
    public /* bridge */ /* synthetic */ void GGU(BQB bqb) {
        try {
            this.A00.put("attachment_intention", ((AbstractC71932YrE) bqb).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57514SZl
    public /* bridge */ /* synthetic */ void GH4(InterfaceC57499SYv interfaceC57499SYv) {
        try {
            this.A00.put("body", ((AbstractC71932YrE) interfaceC57499SYv).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57514SZl
    public /* bridge */ /* synthetic */ void GIU(SX8 sx8) {
        try {
            this.A00.put(DexStore.CONFIG_FILENAME, ((AbstractC71932YrE) sx8).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57514SZl
    public /* bridge */ /* synthetic */ void GJ4(InterfaceC80740c9A interfaceC80740c9A) {
        try {
            this.A00.put("cta_3", ((AbstractC71932YrE) interfaceC80740c9A).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57514SZl
    public /* bridge */ /* synthetic */ void GJN(InterfaceC57334SSc interfaceC57334SSc) {
        A00((AbstractC71932YrE) interfaceC57334SSc, C5N8.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57514SZl
    public /* bridge */ /* synthetic */ void GJe(InterfaceC80740c9A interfaceC80740c9A) {
        try {
            this.A00.put("default_cta", ((AbstractC71932YrE) interfaceC80740c9A).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57514SZl
    public /* bridge */ /* synthetic */ void GPq(InterfaceC57394SUn interfaceC57394SUn) {
        try {
            this.A00.put("music_preview", ((AbstractC71932YrE) interfaceC57394SUn).A00);
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57514SZl
    public /* bridge */ /* synthetic */ void GYS(InterfaceC57401SUu interfaceC57401SUu) {
        try {
            this.A00.put("youtube_preview", ((AbstractC71932YrE) interfaceC57401SUu).A00);
        } catch (JSONException unused) {
        }
    }
}
