.class public final LX/koH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vao;


# instance fields
.field public final synthetic A00:LX/ji3;


# direct methods
.method public constructor <init>(LX/ji3;)V
    .locals 0

    iput-object p1, p0, LX/koH;->A00:LX/ji3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8q()V
    .locals 8

    iget-object v1, p0, LX/koH;->A00:LX/ji3;

    iget-object v3, v1, LX/ji3;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/ji3;->A00:LX/0Wk;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/ji3;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/ji3;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x3

    new-instance v5, LX/koC;

    invoke-direct {v5, v1, v0}, LX/koC;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v6, "RecentStickerGridPageView"

    invoke-static/range {v2 .. v7}, LX/XQZ;->A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ydx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
