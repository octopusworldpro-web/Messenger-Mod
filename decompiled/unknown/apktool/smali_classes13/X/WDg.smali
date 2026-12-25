.class public final LX/WDg;
.super LX/h7W;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 12

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {p1}, LX/X2D;->A00(Ljava/lang/String;)LX/hMt;

    move-result-object v8

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const-string v3, "androidx.credentials.BUNDLE_KEY_SUBTYPE"

    const-string v2, "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {v6, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"

    invoke-virtual {v6, v0, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v9, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    move-object v5, p0

    move v11, p2

    invoke-direct/range {v5 .. v11}, LX/h7W;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;LX/hMt;Ljava/lang/String;ZZ)V

    iput-object p1, p0, LX/WDg;->A00:Ljava/lang/String;

    iput-object v4, p0, LX/WDg;->A02:[B

    iput-boolean v10, p0, LX/WDg;->A01:Z

    invoke-static {p1}, LX/feG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const-string v0, "requestJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
