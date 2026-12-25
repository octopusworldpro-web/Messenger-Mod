.class public final LX/fob;
.super LX/gdp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    invoke-direct {p0, v0, v1}, LX/gdp;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
