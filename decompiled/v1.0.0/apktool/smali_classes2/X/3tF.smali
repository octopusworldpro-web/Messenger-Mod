.class public final LX/3tF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EY;


# instance fields
.field public final synthetic A00:LX/3Ol;


# direct methods
.method public constructor <init>(LX/3Ol;)V
    .locals 0

    iput-object p1, p0, LX/3tF;->A00:LX/3Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeL()V
    .locals 3

    iget-object v2, p0, LX/3tF;->A00:LX/3Ol;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    iget-object v0, v2, LX/3Ol;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28Y;

    iget-object v0, v2, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/28Y;->A05:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/28Y;->A02:LX/fLg;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1K()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/xapp/messaging/events/common/data/RequestLoadMoreData;->A00:Lcom/facebook/xapp/messaging/events/common/data/RequestLoadMoreData;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_2
    iget-object v0, v2, LX/3Ol;->A0B:LX/256;

    if-nez v0, :cond_3

    const-string/jumbo v0, "inboxViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/256;->A02()V

    return-void
.end method
