.class public final LX/koG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vao;


# instance fields
.field public final synthetic A00:LX/ji2;


# direct methods
.method public constructor <init>(LX/ji2;)V
    .locals 0

    iput-object p1, p0, LX/koG;->A00:LX/ji2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8q()V
    .locals 8

    iget-object v1, p0, LX/koG;->A00:LX/ji2;

    iget-object v2, v1, LX/ji2;->A00:LX/0Wk;

    if-eqz v2, :cond_0

    iget-object v3, v1, LX/ji2;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/ji2;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-instance v5, LX/koC;

    invoke-direct {v5, v1, v0}, LX/koC;-><init>(Ljava/lang/Object;I)V

    const-string v6, "GeneratedStickerGridPageViews"

    move-object v7, v4

    invoke-static/range {v2 .. v7}, LX/XQZ;->A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ydx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
