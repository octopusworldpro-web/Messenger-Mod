.class public final LX/AFK;
.super LX/0oe;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0oe;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    check-cast p1, LX/3Il;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, p1}, LX/4qz;->A09(LX/3Il;)LX/5X9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5X9;->A03:LX/BVE;

    invoke-interface {v0}, LX/BVE;->G53()V

    invoke-interface {v0}, LX/BVE;->destroy()V

    :cond_0
    return-void
.end method
