.class public final LX/P3u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeterministicThreadFragment$onViewCreated$6"


# instance fields
.field public final synthetic A00:LX/Nkn;


# direct methods
.method public constructor <init>(LX/Nkn;)V
    .locals 0

    iput-object p1, p0, LX/P3u;->A00:LX/Nkn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P3u;->A00:LX/Nkn;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v2, v0, LX/OuE;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/YYb;

    invoke-direct {v0, v3, v1}, LX/YYb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
