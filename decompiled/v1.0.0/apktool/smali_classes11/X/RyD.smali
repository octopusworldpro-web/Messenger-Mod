.class public final LX/RyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Van;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/S1A;


# direct methods
.method public constructor <init>(LX/0Wk;LX/S1A;)V
    .locals 0

    iput-object p2, p0, LX/RyD;->A01:LX/S1A;

    iput-object p1, p0, LX/RyD;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FE3()V
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, LX/RyD;->A01:LX/S1A;

    iget-object v4, v1, LX/S1A;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/RyD;->A00:LX/0Wk;

    iget-object v0, v1, LX/S1A;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v5, LX/eds;

    invoke-direct {v5, v1, v0}, LX/eds;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/XQZ;->A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ydx;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
