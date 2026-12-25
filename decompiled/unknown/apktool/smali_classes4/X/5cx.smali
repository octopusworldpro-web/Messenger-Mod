.class public final LX/5cx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0sS;
    .locals 2

    sget-object v0, Lcom/facebook/messenger/app/update/InAppUpdater;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1ei;

    sget-object v0, LX/5d0;->A00:LX/0h7;

    invoke-virtual {v1, v0}, LX/1ei;->A01(LX/0h7;)LX/0sS;

    move-result-object v0

    return-object v0
.end method
