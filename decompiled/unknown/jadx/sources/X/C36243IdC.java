package X;

import android.app.Application;
import android.content.pm.PackageManager;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.ArrayList;

/* renamed from: X.IdC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36243IdC extends AbstractC67563by {
    public final Application A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = C57742wP.A02(163868);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0029, code lost:
    
        if (X.AbstractC213419v.A00(44).equals(r1) == false) goto L6;
     */
    @Override // X.AbstractC67563by
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        boolean A1P = AbstractC32167Gq2.A1P(contextualFilter);
        String installerPackageName = ((PackageManager) this.A01.DrS()).getInstallerPackageName(this.A00.getPackageName());
        ArrayList arrayList = AbstractC127756bo.A00;
        boolean z = installerPackageName != null;
        return A1P == z;
    }
}
