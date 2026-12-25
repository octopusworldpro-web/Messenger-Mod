.class public final LX/3RQ;
.super LX/3gO;
.source ""


# instance fields
.field public final A00:LX/22s;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/3gO;-><init>()V

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3RQ;->A01:LX/13Y;

    const v0, 0x3012e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3RQ;->A02:LX/13Y;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string/jumbo v2, "mobile_config_emergency_push_check_complete"

    const/4 v1, 0x1

    new-instance v0, LX/22s;

    invoke-direct {v0, v4, v3, v2, v1}, LX/22s;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/3RQ;->A00:LX/22s;

    return-void
.end method
