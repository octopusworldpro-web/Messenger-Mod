.class public final LX/8Yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G8G(LX/B2C;LX/BNk;)V
    .locals 2

    check-cast p1, LX/8YO;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "oom_score"

    iget-object v0, p1, LX/8YO;->A00:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "oom_score_adj"

    iget-object v0, p1, LX/8YO;->A01:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/8Z0;->A00(LX/BNk;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
