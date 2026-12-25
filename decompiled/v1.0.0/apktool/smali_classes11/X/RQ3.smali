.class public final LX/RQ3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/3Jj;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/Pvh;

    invoke-direct {v0, v1}, LX/Pvh;-><init>(I)V

    sput-object v0, LX/RQ3;->A03:LX/3Jj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQ3;->A02:LX/13Y;

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQ3;->A01:LX/13Y;

    const v0, 0xc4f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQ3;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5M9;Ljava/util/List;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/SJy;

    invoke-direct {v1, v0, p1, p3, p0}, LX/SJy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/RQ3;->A01:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v0, p0, LX/RQ3;->A02:LX/13Y;

    invoke-static {v0, p2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
