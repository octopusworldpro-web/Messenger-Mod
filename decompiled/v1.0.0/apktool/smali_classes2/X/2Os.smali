.class public final LX/2Os;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$scheduleThreadViewPreload$1"


# instance fields
.field public final synthetic A00:LX/1pX;


# direct methods
.method public constructor <init>(LX/1pX;)V
    .locals 0

    iput-object p1, p0, LX/2Os;->A00:LX/1pX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/2Os;->A00:LX/1pX;

    invoke-static {v4}, LX/1pX;->A00(LX/1pX;)LX/1tf;

    move-result-object v3

    iget-object v0, v4, LX/1pX;->A0d:LX/4KY;

    invoke-interface {v0}, LX/4KY;->Dgp()Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    move-result-object v1

    iget-object v0, v3, LX/1tf;->A03:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1uO;->A04(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)LX/1uO;

    move-result-object v2

    iget-object v1, v3, LX/1tf;->A08:LX/0AJ;

    const v0, 0x7f0b1327

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1, v2}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/1tf;->A0V(Z)V

    iget-object v2, v4, LX/1pX;->A0b:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5WZ;

    const-string/jumbo v0, "preloaded"

    iput-object v0, v1, LX/5WZ;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5WZ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/5WZ;->A05(Ljava/lang/Integer;)V

    return-void
.end method
