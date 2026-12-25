.class public final LX/3t1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EQ;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/3t1;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/3t1;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Avc(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    iget-object v0, p0, LX/3t1;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/3t1;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Bk;->A05:LX/1Bk;

    :goto_0
    iput-object v0, v2, LX/1Bg;->A0P:LX/1Bk;

    iput-object v1, v2, LX/1Bg;->A1O:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    goto :goto_0
.end method
