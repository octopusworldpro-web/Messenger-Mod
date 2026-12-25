.class public final LX/3zq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$scheduleMainContentPreload$2"


# instance fields
.field public final synthetic A00:LX/1pX;


# direct methods
.method public constructor <init>(LX/1pX;)V
    .locals 0

    iput-object p1, p0, LX/3zq;->A00:LX/1pX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3zq;->A00:LX/1pX;

    iget-object v0, v1, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    check-cast v0, LX/1rh;

    invoke-virtual {v0}, LX/1rh;->A1v()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1pX;->A0G:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
