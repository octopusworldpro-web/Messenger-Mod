.class public final LX/6gX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Di;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45b4

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/6gX;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Er0(LX/6gW;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6gX;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SWw;

    invoke-virtual {p1}, LX/6gW;->A00()LX/6hM;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/SWw;->FFc(LX/6hM;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Er7(LX/6gW;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/6gX;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SWw;

    invoke-virtual {p1}, LX/6gW;->A00()LX/6hM;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/SWw;->FFj(LX/6hM;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
