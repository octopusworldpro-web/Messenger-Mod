.class public final LX/1J9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppStateManager$nextUpgradeInitRunnable$1"


# instance fields
.field public final synthetic A00:LX/1J3;


# direct methods
.method public constructor <init>(LX/1J3;)V
    .locals 0

    iput-object p1, p0, LX/1J9;->A00:LX/1J3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1J9;->A00:LX/1J3;

    iget-object v0, v0, LX/1J3;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Dg;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Dg;->EqI()LX/8Df;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Df;->init()V

    :cond_1
    return-void
.end method
