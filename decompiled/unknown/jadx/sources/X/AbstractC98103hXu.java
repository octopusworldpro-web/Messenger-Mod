package X;

import android.content.Intent;
import android.credentials.CreateCredentialException;
import android.credentials.CreateCredentialResponse;
import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.Bundle;

/* renamed from: X.hXu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98103hXu {
    public static final AbstractC97707hM3 A00(Intent intent, String str) {
        CreateCredentialResponse createCredentialResponse = (CreateCredentialResponse) intent.getParcelableExtra("android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE", CreateCredentialResponse.class);
        if (createCredentialResponse == null) {
            return null;
        }
        Bundle data = createCredentialResponse.getData();
        C65054Vlt.A0r(data);
        return AbstractC97707hM3.A00(data, str);
    }

    public static final h2x A01(Intent intent) {
        GetCredentialResponse getCredentialResponse = (GetCredentialResponse) intent.getParcelableExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE", GetCredentialResponse.class);
        if (getCredentialResponse == null) {
            return null;
        }
        Credential credential = getCredentialResponse.getCredential();
        C65054Vlt.A0r(credential);
        return new h2x(AbstractC98036hWA.A01(credential));
    }

    public static final AbstractC95470gds A02(Intent intent) {
        CreateCredentialException createCredentialException = (CreateCredentialException) intent.getSerializableExtra("android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION", CreateCredentialException.class);
        if (createCredentialException == null) {
            return null;
        }
        String type = createCredentialException.getType();
        C65054Vlt.A0r(type);
        return AbstractC97502hHx.A00(createCredentialException.getMessage(), type);
    }

    public static final AbstractC95469gdp A03(Intent intent) {
        GetCredentialException getCredentialException = (GetCredentialException) intent.getSerializableExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION", GetCredentialException.class);
        if (getCredentialException == null) {
            return null;
        }
        String type = getCredentialException.getType();
        C65054Vlt.A0r(type);
        return AbstractC97502hHx.A01(getCredentialException.getMessage(), type);
    }
}
