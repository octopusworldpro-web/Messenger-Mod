.class public final LX/Rmn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV9;


# instance fields
.field public final synthetic A00:LX/Q5e;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Q5e;Z)V
    .locals 0

    iput-object p1, p0, LX/Rmn;->A00:LX/Q5e;

    iput-boolean p2, p0, LX/Rmn;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPi(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 5

    iget-object v4, p0, LX/Rmn;->A00:LX/Q5e;

    iget-object v0, v4, LX/Q5e;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RGw;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/RGw;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-boolean v2, p0, LX/Rmn;->A01:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/Q5e;->A01:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/PlO;->A0m()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4, v3, v2}, LX/Q5e;->A01(LX/Q5e;Lcom/google/common/collect/ImmutableList;Z)LX/Kou;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    return-void
.end method
