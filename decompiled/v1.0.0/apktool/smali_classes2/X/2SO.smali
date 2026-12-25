.class public final LX/2SO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1EN;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2SO;->A01:LX/13Y;

    new-instance v0, LX/1EN;

    invoke-direct {v0}, LX/Arf;-><init>()V

    iput-object v0, p0, LX/2SO;->A00:LX/1EN;

    return-void
.end method


# virtual methods
.method public final A00(LX/UiT;Lcom/facebook/user/model/UserKey;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2SO;->A00:LX/1EN;

    invoke-virtual {v0, p2, p1}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Lcom/facebook/user/model/UserKey;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/2SO;->A00:LX/1EN;

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, p0, LX/2SO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/Arf;->A04(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    return-void
.end method
