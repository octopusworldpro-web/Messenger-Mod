.class public final LX/41u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$awaitMsysThreadToPreRender$wait$1"


# instance fields
.field public final synthetic A00:LX/1pX;

.field public final synthetic A01:LX/20w;


# direct methods
.method public constructor <init>(LX/1pX;LX/20w;)V
    .locals 0

    iput-object p2, p0, LX/41u;->A01:LX/20w;

    iput-object p1, p0, LX/41u;->A00:LX/1pX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/41u;->A01:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, p0, LX/41u;->A00:LX/1pX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1pX;->A0C:Ljava/io/Closeable;

    iget-object v0, v1, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v0}, LX/1pi;->A04()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "msys_thread_rearmed"

    invoke-static {v1, v0}, LX/1pX;->A0E(LX/1pX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
