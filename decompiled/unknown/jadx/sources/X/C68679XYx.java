package X;

import android.os.Handler;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.java2js.JSContext;
import com.facebook.java2js.JSExecutionScope;
import com.facebook.java2js.LocalJSRef;
import java.util.LinkedList;

/* renamed from: X.XYx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68679XYx {
    public boolean A01 = false;
    public final LinkedList A04 = new LinkedList();
    public String A00 = null;
    public boolean A02 = false;
    public final InterfaceC71090Ycb A03 = new C69611Xrv(this);

    public static LocalJSRef A00(JSContext jSContext, JSExecutionScope jSExecutionScope, String str) {
        LocalJSRef globalObject = jSContext.getGlobalObject(jSExecutionScope);
        LocalJSRef makeJavaScriptString = LocalJSRef.makeJavaScriptString(jSExecutionScope, str);
        return new LocalJSRef(LocalJSRef.getPropertyByName(jSExecutionScope.jsContext.mNativeCtx, globalObject.mEncoded, makeJavaScriptString.mEncoded));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r1.equals("0") != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(FbUserSession fbUserSession, C68679XYx c68679XYx, String str, String str2) {
        if (c68679XYx.A02) {
            String str3 = c68679XYx.A00;
            boolean z = str3 != null;
            Handler handler = C68951Xez.A00;
            C0I8.A06(z, "User must be logged in to perform console.log()");
            C65054Vlt.A17(str2, 0);
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "message");
            C009504z.A01(A0H, str, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, c68679XYx.A00, "actor_id");
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            C36P.A04(C5NC.A0M(fbUserSession), C5N9.A0K(A0K, new C1KF(WQE.class, "FBNativeTemplateStateEvalJSV2Mutation", null, "input", "fbandroid", C70845YWp.A00, -323684781, 384, 485554304L, 485554304L, false)));
        }
    }
}
