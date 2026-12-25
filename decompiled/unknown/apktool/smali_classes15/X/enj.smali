.class public final LX/enj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectLifecycleEventHandler$onEffectFetched$1"


# instance fields
.field public final synthetic A00:LX/dbC;


# direct methods
.method public constructor <init>(LX/dbC;)V
    .locals 0

    iput-object p1, p0, LX/enj;->A00:LX/dbC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/enj;->A00:LX/dbC;

    iget-object v0, v0, LX/dbC;->A00:LX/dif;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dif;->A01:LX/AXp;

    if-nez v1, :cond_0

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/Aso;->A00:LX/AXU;

    invoke-static {v1, v0}, LX/cHo;->A0a(LX/AXp;LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    invoke-interface {v0}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
