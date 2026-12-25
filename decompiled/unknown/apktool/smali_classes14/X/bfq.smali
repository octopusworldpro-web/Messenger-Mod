.class public final synthetic LX/bfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StateManager$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/aqD;


# direct methods
.method public synthetic constructor <init>(LX/aqD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bfq;->A00:LX/aqD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bfq;->A00:LX/aqD;

    iget-object v0, v4, LX/aqD;->A03:LX/aTu;

    iget-object v0, v0, LX/aTu;->A00:LX/c31;

    instance-of v0, v0, LX/ZEP;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/aqD;->A02:LX/aHB;

    iget-object v2, v3, LX/aHB;->A02:LX/aAc;

    const/4 v1, 0x0

    iput-object v1, v2, LX/aAc;->A01:LX/a9g;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/aAc;->A03:Z

    invoke-virtual {v4, v1}, LX/aqD;->A03(LX/c31;)V

    invoke-virtual {v4}, LX/aqD;->A02()V

    iget-object v2, v3, LX/aHB;->A04:LX/aBL;

    iget-object v0, v2, LX/aBL;->A01:LX/c94;

    invoke-interface {v0}, LX/c94;->EU7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/aBL;->A05:LX/acI;

    new-instance v0, LX/bfu;

    invoke-direct {v0, v2}, LX/bfu;-><init>(LX/aBL;)V

    invoke-virtual {v1, v0}, LX/acI;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
