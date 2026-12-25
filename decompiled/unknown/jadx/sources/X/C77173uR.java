package X;

import com.facebook.messaging.spectra.conversationstarters.plugins.itemsupplier.SpectraConversationStartersItemSupplierImplementation;
import com.facebook.msys.mca.MailboxCallback;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77173uR implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;

    @NeverInline
    public C77173uR(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (this.$t == 0) {
            boolean A1T = AnonymousClass001.A1T(obj);
            C6AZ c6az = (C6AZ) this.A01;
            int i = this.A00;
            if (A1T) {
                c6az.A05(i);
                return;
            } else {
                c6az.A07(i, null);
                return;
            }
        }
        C35992IXs c35992IXs = (C35992IXs) obj;
        SpectraConversationStartersItemSupplierImplementation spectraConversationStartersItemSupplierImplementation = (SpectraConversationStartersItemSupplierImplementation) this.A01;
        int i2 = this.A00;
        synchronized (spectraConversationStartersItemSupplierImplementation) {
            if (i2 != spectraConversationStartersItemSupplierImplementation.A00) {
                c35992IXs.GkO();
            } else {
                spectraConversationStartersItemSupplierImplementation.A02 = c35992IXs;
                c35992IXs.addResultCallback(AbstractC213519w.A16(spectraConversationStartersItemSupplierImplementation.A04), new JPD(spectraConversationStartersItemSupplierImplementation, i2, 7));
            }
        }
    }
}
