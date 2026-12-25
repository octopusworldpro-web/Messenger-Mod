package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.EIi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public enum EnumC28141EIi implements C0A1 {
    FOUND("found"),
    DOMAIN_MISS("domain_miss"),
    AMBIGUOUS_MULTIPLE("ambiguous_multiple"),
    TIMEOUT(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);

    public final String mValue;

    EnumC28141EIi(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
