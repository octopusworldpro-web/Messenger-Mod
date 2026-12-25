.class public final LX/2Ou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$scheduleThreadViewPreload$2"


# instance fields
.field public final synthetic A00:LX/1pX;


# direct methods
.method public constructor <init>(LX/1pX;)V
    .locals 0

    iput-object p1, p0, LX/2Ou;->A00:LX/1pX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2Ou;->A00:LX/1pX;

    iget-object v0, v2, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1pX;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    check-cast v1, LX/1uO;

    invoke-virtual {v1}, LX/1uO;->A1q()V

    :cond_0
    return-void
.end method
