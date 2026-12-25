.class public final LX/S2r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iio;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RXj;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/S2r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/S2r;->A01:LX/RXj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Fd9(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v1, p0, LX/S2r;->A01:LX/RXj;

    iget-object v0, p0, LX/S2r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const-string v2, "on_change_wifi_banner"

    const-string v3, "end_on_change_wifi_banner"

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/RXj;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
