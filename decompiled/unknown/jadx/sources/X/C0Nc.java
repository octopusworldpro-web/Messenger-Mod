package X;

import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.location.platform.api.Location;
import java.util.regex.Pattern;

/* renamed from: X.0Nc, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Nc {
    public String A00;
    public Pattern A01;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String A00(Intent intent, C0Nc c0Nc) {
        Object categories;
        String str = c0Nc.A00;
        char c = 65535;
        switch (str.hashCode()) {
            case -1422950858:
                if (str.equals("action")) {
                    return intent.getAction();
                }
                break;
            case -1399907075:
                if (str.equals("component")) {
                    c = 1;
                    break;
                }
                break;
            case -1289032093:
                if (str.equals(Location.EXTRAS)) {
                    c = 2;
                    break;
                }
                break;
            case -807062458:
                if (str.equals("package")) {
                    return intent.getPackage();
                }
                break;
            case -244824231:
                if (str.equals("source_bounds")) {
                    c = 4;
                    break;
                }
                break;
            case 3076010:
                if (str.equals("data")) {
                    return intent.getDataString();
                }
                break;
            case 3575610:
                if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                    return intent.getType();
                }
                break;
            case 918252282:
                if (str.equals("clipdata")) {
                    c = 7;
                    break;
                }
                break;
            case 1191572447:
                if (str.equals("selector")) {
                    c = '\b';
                    break;
                }
                break;
            case 1296516636:
                if (str.equals("categories")) {
                    c = '\t';
                    break;
                }
                break;
        }
        switch (c) {
            case 1:
                if (intent.getComponent() != null) {
                    categories = intent.getComponent();
                    break;
                }
                return null;
            case 2:
                if (intent.getExtras() != null && !intent.getExtras().isEmpty()) {
                    categories = intent.getExtras();
                    break;
                }
                return null;
            case 3:
            case 5:
            case 6:
            default:
                return null;
            case 4:
                if (intent.getSourceBounds() != null) {
                    categories = intent.getSourceBounds();
                    break;
                }
                return null;
            case 7:
                if (intent.getClipData() != null) {
                    categories = intent.getClipData();
                    break;
                }
                return null;
            case '\b':
                if (intent.getSelector() != null) {
                    categories = intent.getSelector();
                    break;
                }
                return null;
            case '\t':
                if (intent.getCategories() != null) {
                    categories = intent.getCategories();
                    break;
                }
                return null;
        }
        return categories.toString();
    }
}
