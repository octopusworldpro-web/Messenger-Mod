.class public final LX/4UW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQr(Lcom/facebook/auth/usersession/FbUserSession;LX/4UP;Lcom/google/common/collect/ImmutableList;Ljava/lang/Class;JJJ)V
    .locals 0

    return-void
.end method

.method public FQt(Lcom/facebook/auth/usersession/FbUserSession;LX/4UP;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lcom/facebook/messaging/sync/common/MessagesSyncQueue;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c3ad

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J7w;

    iget-object v0, p2, LX/4UP;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/J7w;->A02(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public FWd()V
    .locals 0

    return-void
.end method
