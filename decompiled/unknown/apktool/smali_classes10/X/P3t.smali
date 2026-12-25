.class public final LX/P3t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeterministicThreadFragment$onViewCreated$3"


# instance fields
.field public final synthetic A00:LX/Nkn;


# direct methods
.method public constructor <init>(LX/Nkn;)V
    .locals 0

    iput-object p1, p0, LX/P3t;->A00:LX/Nkn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P3t;->A00:LX/Nkn;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Nkn;->A05:LX/0T4;

    invoke-static {v0}, Lcom/meta/metaai/promptsheet/creation/impl/viewmodel/DeterministicThreadAIViewModel;->A01(LX/0T4;)LX/OTw;

    move-result-object v0

    iget-boolean v0, v0, LX/OTw;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Nkn;->A09(LX/Nkn;Z)V

    :cond_0
    return-void
.end method
