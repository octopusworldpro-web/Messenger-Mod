.class public final LX/3tG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EY;


# instance fields
.field public final synthetic A00:LX/1uW;


# direct methods
.method public constructor <init>(LX/1uW;)V
    .locals 0

    iput-object p1, p0, LX/3tG;->A00:LX/1uW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FeL()V
    .locals 3

    iget-object v2, p0, LX/3tG;->A00:LX/1uW;

    iget-object v1, v2, LX/1uW;->A0W:LX/fLg;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/events/common/data/RequestLoadMoreData;->A00:Lcom/facebook/xapp/messaging/events/common/data/RequestLoadMoreData;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    iget-object v0, v2, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/256;->A02()V

    :cond_1
    return-void
.end method
