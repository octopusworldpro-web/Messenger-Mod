.class public final LX/iCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusComposerFragment$onVoiceNuxClosed$1"


# instance fields
.field public final synthetic A00:LX/ftL;


# direct methods
.method public constructor <init>(LX/ftL;)V
    .locals 0

    iput-object p1, p0, LX/iCt;->A00:LX/ftL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iCt;->A00:LX/ftL;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/ftL;->A0g(LX/ftL;)V

    :cond_0
    return-void
.end method
