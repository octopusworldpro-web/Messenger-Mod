.class public final LX/S98;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageArchiveFragment$archiveCallback$1$onCompletion$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;)V
    .locals 0

    iput-object p1, p0, LX/S98;->A00:Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/S98;->A00:Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    return-void
.end method
