.class public final LX/S9a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DrawerContentPagerPresenter$activeDrawerSharedStateListener$1$onDrawerPluginChanged$1"


# instance fields
.field public final synthetic A00:LX/Pqj;


# direct methods
.method public constructor <init>(LX/Pqj;)V
    .locals 0

    iput-object p1, p0, LX/S9a;->A00:LX/Pqj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/S9a;->A00:LX/Pqj;

    iget-object v1, v3, LX/Pqj;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Age;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Age;->A02()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-boolean v0, v3, LX/Pqj;->A00:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Age;

    if-eqz v1, :cond_0

    new-instance v0, LX/RxM;

    invoke-direct {v0, v3, v2}, LX/RxM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/Age;->A01(LX/kyp;)V

    :cond_0
    iput-boolean v2, v3, LX/Pqj;->A00:Z

    :cond_1
    return-void
.end method
