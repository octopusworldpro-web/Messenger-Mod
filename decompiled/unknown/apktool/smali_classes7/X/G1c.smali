.class public final LX/G1c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserClipboardMenu$invalidate$dismiss$1"


# instance fields
.field public final synthetic A00:LX/F3F;


# direct methods
.method public constructor <init>(LX/F3F;)V
    .locals 0

    iput-object p1, p0, LX/G1c;->A00:LX/F3F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G1c;->A00:LX/F3F;

    iget v1, v2, LX/F3F;->A00:I

    iget-object v0, v2, LX/F3F;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/F3F;->A01:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method
