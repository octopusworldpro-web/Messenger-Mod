.class public final LX/ens;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CaptureCoordinator$12"


# instance fields
.field public final synthetic A00:LX/cJh;


# direct methods
.method public constructor <init>(LX/cJh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ens;->A00:LX/cJh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v2, p0, LX/ens;->A00:LX/cJh;

    iget-object v1, v2, LX/cJh;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/cJh;->A04:LX/e6B;

    if-eqz v0, :cond_1

    sget-object v5, LX/dAy;->A03:LX/dAy;

    iget-object v1, v0, LX/e6B;->A05:LX/fRS;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/fRS;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/fRS;->BMj()LX/fQ6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQ6;->Byx()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v11, 0x0

    new-instance v3, LX/dqx;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v11}, LX/dqx;-><init>(LX/dAx;LX/dAy;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;F)V

    iget-object v1, v2, LX/cJh;->A04:LX/e6B;

    iget-object v0, v1, LX/e6B;->A05:LX/fRS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRS;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/dqx;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/e6B;->A0C:LX/f9Y;

    invoke-virtual {v0, v3}, LX/f9Y;->A00(LX/dqx;)V

    :cond_0
    iget-object v0, v1, LX/e6B;->A05:LX/fRS;

    invoke-interface {v0, v3}, LX/fRS;->Eow(LX/dqx;)V

    :cond_1
    return-void
.end method
