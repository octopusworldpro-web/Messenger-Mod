.class public final LX/7AM;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/cMl;


# direct methods
.method public constructor <init>(LX/cMl;)V
    .locals 1

    iput-object p1, p0, LX/7AM;->A00:LX/cMl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    check-cast p1, LX/79S;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "BaseCoverImagePlugin.handlePlayerStateChangedEvent"

    const v0, 0x51bb2166

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/7AM;->A00:LX/cMl;

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/cMl;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/cMl;->A0i(LX/79c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x59fc7865

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2981762

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
