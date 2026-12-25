.class public final LX/P38;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMediaMessageClickHandler$openMedia$mediaViewerListener$1$onSendToChat$1$1"


# instance fields
.field public final synthetic A00:LX/9MU;


# direct methods
.method public constructor <init>(LX/9MU;)V
    .locals 0

    iput-object p1, p0, LX/P38;->A00:LX/9MU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/P38;->A00:LX/9MU;

    iget-object v1, v0, LX/9MU;->A02:Landroid/content/Context;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/aKH;->A00(LX/0Wk;)LX/Nzt;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/Nzt;->A00(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
