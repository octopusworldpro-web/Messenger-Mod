package X;

import android.content.Intent;
import com.facebook.stash.core.Stash;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import org.apache.http.HttpResponse;

/* loaded from: classes8.dex */
public final class JN9 implements InterfaceC83584Dk, InterfaceC105235Ka {
    public long A00;
    public long A01;
    public boolean A02;
    public final long A03;
    public final MediaResource A04;
    public final String A05;
    public final ArrayList A06;
    public final /* synthetic */ C36775Ioz A07;

    public JN9(C36775Ioz c36775Ioz, MediaResource mediaResource, String str, long j) {
        C65054Vlt.A0w(str);
        this.A07 = c36775Ioz;
        this.A03 = j;
        this.A04 = mediaResource;
        this.A05 = str;
        ArrayList A11 = AnonymousClass001.A11();
        this.A06 = A11;
        A11.add(new JN7(c36775Ioz.A01, c36775Ioz.A04));
        A11.add(new JN6(c36775Ioz.A08));
    }

    private final void A00(long j) {
        this.A01 = Math.max(j + this.A00, this.A01);
        Iterator A10 = AbstractC213519w.A10(this.A06);
        while (A10.hasNext()) {
            ((InterfaceC83584Dk) AbstractC213619x.A0U(A10)).FVm(this.A01, this.A03);
        }
        C36775Ioz c36775Ioz = this.A07;
        InterfaceC57546SaM interfaceC57546SaM = c36775Ioz.A02;
        Intent A0A = AbstractC32166Gq1.A0A(C5N8.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), this.A04);
        A0A.putExtra(C94813gQh.__redex_internal_original_name, (this.A01 * 1.0d) / this.A03);
        interfaceC57546SaM.GEI(A0A);
        C37556JGd c37556JGd = c36775Ioz.A07;
        String str = this.A05;
        long j2 = this.A01;
        synchronized (c37556JGd) {
            InterfaceC85744Px interfaceC85744Px = c37556JGd.A04;
            Long l = (Long) interfaceC85744Px.CA0(str);
            if ((l == null || l.longValue() == 0) && j2 > 0) {
                interfaceC85744Px.Fys(str, Long.valueOf(j2));
                if (C37556JGd.A00(c37556JGd)) {
                    try {
                        Stash stash = c37556JGd.A01;
                        if (stash == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        stash.write(str, AnonymousClass298.A03(j2));
                    } catch (Exception e) {
                        AbstractC213519w.A0I(c37556JGd.A03).softReport("ResumableUploadCache_disk_cache_store_failed cd_v2", e);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC105235Ka
    public void Eqa() {
        this.A02 = true;
    }

    @Override // X.InterfaceC83584Dk
    public void FVm(long j, long j2) {
        if (this.A02) {
            return;
        }
        A00(j);
    }

    @Override // X.InterfaceC105235Ka
    public /* synthetic */ void FaC(HttpResponse httpResponse) {
    }

    @Override // X.InterfaceC105235Ka
    public void Fnk(long j) {
        if (this.A02) {
            A00(j);
        }
    }
}
