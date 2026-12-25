.class public final LX/foa;
.super LX/gds;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    invoke-direct {p0, v0, v1}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A00(LX/ilF;Ljava/lang/CharSequence;)V
    .locals 2

    const-string v1, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    new-instance v0, LX/foa;

    invoke-direct {v0, v1, p1}, LX/gds;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/ilF;->F95(Ljava/lang/Object;)V

    return-void
.end method
