.class public final LX/Llt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Llt;->A00:LX/13Y;

    const v0, 0x143bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Llt;->A01:LX/13Y;

    const/16 v0, 0x4687

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/Llt;->A03:Lcom/google/common/base/Optional;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Llt;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/Llt;Ljava/lang/String;JZ)V
    .locals 2

    iget-object v0, p1, LX/Llt;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/MUY;

    invoke-direct/range {v1 .. v7}, LX/MUY;-><init>(Landroid/view/View;LX/Llt;Ljava/lang/String;JZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
