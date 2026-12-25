.class public final LX/S8r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewerComposerController$showComposerFragment$1"


# instance fields
.field public final synthetic A00:LX/RWF;


# direct methods
.method public constructor <init>(LX/RWF;)V
    .locals 0

    iput-object p1, p0, LX/S8r;->A00:LX/RWF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/S8r;->A00:LX/RWF;

    iget-object v0, v0, LX/RWF;->A0G:LX/75a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75a;->A21()V

    :cond_0
    return-void
.end method
