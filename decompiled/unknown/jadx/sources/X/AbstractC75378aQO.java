package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import redex.C$StoreFenceHelper;

/* renamed from: X.aQO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75378aQO {
    public static final ZWS A00;
    public static final ZWS A01;

    static {
        ZWS zws = new ZWS();
        zws.A00 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = zws;
        ZWS zws2 = new ZWS();
        zws2.A00 = PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = zws2;
    }
}
