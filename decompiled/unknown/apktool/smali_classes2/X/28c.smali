.class public final LX/28c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ET;


# instance fields
.field public final synthetic A00:LX/24H;


# direct methods
.method public constructor <init>(LX/24H;)V
    .locals 0

    iput-object p1, p0, LX/28c;->A00:LX/24H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ab4(LX/24n;)V
    .locals 3

    iget-object v2, p0, LX/28c;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/24H;->A1k:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/41c;

    invoke-direct {v0, v2, p1}, LX/41c;-><init>(LX/24H;LX/24n;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
