package X;

import android.content.Intent;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Iterator;

/* renamed from: X.Gsd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32287Gsd implements MailboxCallback {
    public final InterfaceC85744Px A00;
    public final InterfaceC85744Px A01;
    public final InterfaceC07450cF A02;

    public C32287Gsd(InterfaceC85744Px interfaceC85744Px, InterfaceC85744Px interfaceC85744Px2, InterfaceC07450cF interfaceC07450cF) {
        this.A00 = interfaceC85744Px;
        this.A01 = interfaceC85744Px2;
        this.A02 = interfaceC07450cF;
    }

    public static void A00(C20716AFp c20716AFp, InterfaceC85744Px interfaceC85744Px, Double d, Object obj) {
        AbstractC168868aK.A06(c20716AFp, "status");
        interfaceC85744Px.Fys(obj, new C37399J1n(c20716AFp, d));
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        InterfaceC57546SaM interfaceC57546SaM;
        Intent A0A;
        Double d;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
            return;
        }
        Iterator it = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB)).iterator();
        while (it.hasNext()) {
            int A00 = ((C3IO) it).A00();
            long j = abstractC32173GqB.resultSet.getLong(A00, 0);
            int integer = abstractC32173GqB.resultSet.getInteger(A00, 3);
            if (integer == 1) {
                Double nullableDouble = abstractC32173GqB.resultSet.getNullableDouble(A00, 2);
                if (nullableDouble != null) {
                    double doubleValue = nullableDouble.doubleValue();
                    InterfaceC85744Px interfaceC85744Px = this.A01;
                    Long valueOf = Long.valueOf(j);
                    C37399J1n c37399J1n = (C37399J1n) interfaceC85744Px.CA0(valueOf);
                    if (doubleValue > ((c37399J1n == null || (d = c37399J1n.A01) == null) ? -1.0d : d.doubleValue())) {
                        if (doubleValue < 1.0d) {
                            A00(C20716AFp.A0C, interfaceC85744Px, nullableDouble, valueOf);
                            MediaResource mediaResource = (MediaResource) this.A00.CA0(valueOf);
                            if (mediaResource != null) {
                                interfaceC57546SaM = (InterfaceC57546SaM) this.A02.DrS();
                                A0A = AbstractC32166Gq1.A0A(C5N8.A00(320), mediaResource);
                                A0A.putExtra(C94813gQh.__redex_internal_original_name, doubleValue);
                                interfaceC57546SaM.GEI(A0A);
                            }
                        } else if (doubleValue == 1.0d) {
                            A00(C20716AFp.A0A, interfaceC85744Px, nullableDouble, valueOf);
                            MediaResource mediaResource2 = (MediaResource) this.A00.CA0(valueOf);
                            if (mediaResource2 != null) {
                                interfaceC57546SaM = (InterfaceC57546SaM) this.A02.DrS();
                                A0A = AbstractC32166Gq1.A0A(C5N8.A00(1393), mediaResource2);
                                interfaceC57546SaM.GEI(A0A);
                            }
                        }
                    }
                } else {
                    A00(C20716AFp.A08, this.A01, null, Long.valueOf(j));
                }
            } else if (integer == 4 || integer == 5) {
                InterfaceC85744Px interfaceC85744Px2 = this.A01;
                Long valueOf2 = Long.valueOf(j);
                A00(C20716AFp.A09, interfaceC85744Px2, null, valueOf2);
                this.A00.EMF(valueOf2);
            }
        }
    }
}
