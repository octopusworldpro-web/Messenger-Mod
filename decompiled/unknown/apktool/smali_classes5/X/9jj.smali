.class public final LX/9jj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/BVm;

.field public final A02:LX/fNd;


# direct methods
.method public constructor <init>(LX/BVm;LX/fNd;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9jj;->A02:LX/fNd;

    iput-object p1, p0, LX/9jj;->A01:LX/BVm;

    sget-object v0, LX/8uP;->A0L:LX/8uP;

    iput-object v0, p0, LX/9jj;->A00:LX/Dqc;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    invoke-interface {p4}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v3

    sget-object v0, LX/5jB;->A00:LX/5jB;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/8Zj;

    if-nez v0, :cond_1

    const-string v1, "CornersOutlineMessageRepliedToDecorator"

    const-string v0, "Missing ReplySourceMetadata on messageRepliedTo; falling back to isAttachedReplyAuthorViewer=false"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LX/9jj;->A01:LX/BVm;

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v1, v4}, LX/BVm;->CVH(Landroid/content/Context;LX/Sa7;)LX/9c2;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/9c2;->A02:LX/9c2;

    :cond_0
    iget-object v1, p0, LX/9jj;->A02:LX/fNd;

    invoke-interface {v1, v3, v0}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v6

    iget v7, v2, LX/9c2;->A00:I

    iget v0, v2, LX/9c2;->A01:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    new-instance v4, LX/9c3;

    invoke-direct/range {v4 .. v9}, LX/9c3;-><init>(LX/1HM;[FIJ)V

    return-object v4

    :cond_1
    iget-boolean v0, v0, LX/8Zj;->A02:Z

    goto :goto_0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9jj;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9jj;->A00:LX/Dqc;

    return-object v0
.end method
