package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.android.gms.common.api.Status;
import java.util.regex.Matcher;

/* renamed from: X.bCt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77399bCt implements InterfaceC11670jv {
    public C74551aCE A00;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        String group;
        W3J w3j;
        PO7 po7;
        int A00 = C0DQ.A00(-118342478);
        int A03 = AbstractC71805Yoi.A03(context, intent, interfaceC19650zs);
        if (AnonymousClass001.A1R(intent, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED")) {
            if (interfaceC19650zs instanceof BroadcastReceiver) {
                try {
                    context.unregisterReceiver((BroadcastReceiver) interfaceC19650zs);
                } catch (IllegalArgumentException unused) {
                }
            }
            Bundle extras = intent.getExtras();
            if (extras == null) {
                i = -1454869312;
                C0DQ.A01(i, A00);
            }
            Object obj = extras.get("com.google.android.gms.auth.api.phone.EXTRA_STATUS");
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.google.android.gms.common.api.Status");
            int i2 = ((Status) obj).A00;
            if (i2 == 0) {
                Object A01 = C57822wX.A01(213200);
                C65054Vlt.A0r(A01);
                C74551aCE c74551aCE = this.A00;
                C65054Vlt.A14(c74551aCE);
                Object obj2 = extras.get("com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE");
                C65054Vlt.A15(obj2);
                Matcher matcher = ((C75466aRt) A01).A00.matcher((String) obj2);
                if (!matcher.find() || (group = matcher.group(A03)) == null || group.length() == 0) {
                    c74551aCE.A00();
                } else {
                    w3j = c74551aCE.A00;
                    po7 = new PO7(group, "success", A03);
                    w3j.A04(po7);
                }
            } else if (i2 == 15) {
                w3j = this.A00.A00;
                po7 = new PO7(null, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, A03);
                w3j.A04(po7);
            }
            C0DQ.A01(i, A00);
        }
        i = -1381266324;
        C0DQ.A01(i, A00);
    }
}
