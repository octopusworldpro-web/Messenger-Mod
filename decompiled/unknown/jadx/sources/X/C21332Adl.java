package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Adl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21332Adl {
    public final SharedPreferences A00;
    public final java.util.Map A01 = Collections.synchronizedMap(new HashMap());

    public C21332Adl(Context context, List list) {
        this.A00 = context.getSharedPreferences("fb_ard_nmlml_migration_version_schema", 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C21331Adk c21331Adk = (C21331Adk) it.next();
            SharedPreferences sharedPreferences = this.A00;
            VersionedCapability versionedCapability = c21331Adk.A01;
            String serverValue = versionedCapability.toServerValue();
            EnumC21333Adm enumC21333Adm = EnumC21333Adm.ARD;
            String string = sharedPreferences.getString(serverValue, enumC21333Adm.toString());
            java.util.Map map = this.A01;
            if (string != null) {
                EnumC21333Adm enumC21333Adm2 = EnumC21333Adm.NMLML;
                if (!enumC21333Adm2.enumInStr.equals(string)) {
                    enumC21333Adm2 = enumC21333Adm;
                    if (!enumC21333Adm.enumInStr.equals(string)) {
                        enumC21333Adm2 = EnumC21333Adm.INVALID;
                    }
                }
                enumC21333Adm = enumC21333Adm2;
            }
            map.put(versionedCapability, enumC21333Adm);
        }
    }
}
