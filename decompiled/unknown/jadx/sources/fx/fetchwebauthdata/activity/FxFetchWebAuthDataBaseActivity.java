package fx.fetchwebauthdata.activity;

import X.AbstractC003101y;
import X.AbstractC27628Dw9;
import X.AbstractC71805Yoi;
import X.C07F;
import X.C0DI;
import X.C65054Vlt;
import X.FSI;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;

/* loaded from: classes14.dex */
public abstract class FxFetchWebAuthDataBaseActivity extends AppCompatActivity {
    public boolean A00 = true;

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        String scheme;
        int i;
        int A00 = C07F.A00(452113450);
        super.onCreate(bundle);
        if (!C0DI.A03().A07(this, getIntent(), this)) {
            i = 1037874053;
        } else if ("fx.fetchwebauthdata.action.START_WEB_AUTH".equals(getIntent().getAction())) {
            String stringExtra = getIntent().getStringExtra("url_param");
            if (stringExtra != null) {
                try {
                    if (!AbstractC27628Dw9.A1J(stringExtra) && (scheme = AbstractC003101y.A04(stringExtra).getScheme()) != null && scheme.equals("https")) {
                        FSI fsi = new FSI();
                        Intent intent = fsi.A01;
                        intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
                        intent.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", true);
                        fsi.A02().A00(this, AbstractC003101y.A04(stringExtra));
                        i = 449482612;
                    }
                } catch (Exception unused) {
                    setResult(0);
                    finish();
                    C07F.A07(2136905345, A00);
                    return;
                }
            }
            setResult(0);
            finish();
            i = 208759187;
        } else {
            setResult(0);
            finish();
            i = 501798420;
        }
        C07F.A07(i, A00);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        String stringExtra;
        C65054Vlt.A13(intent);
        super.onNewIntent(intent);
        Uri data = intent.getData();
        if (data == null || (stringExtra = data.toString()) == null) {
            stringExtra = intent.getStringExtra("key_uri");
        }
        setResult(-1, AbstractC71805Yoi.A07("key_uri", stringExtra));
        finish();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1451970993);
        super.onResume();
        if (!this.A00) {
            setResult(0);
            finish();
        }
        this.A00 = false;
        C07F.A07(-1691265006, A00);
    }
}
