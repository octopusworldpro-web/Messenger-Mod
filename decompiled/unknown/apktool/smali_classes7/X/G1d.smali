.class public final LX/G1d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserClipboardMenu$refresh$update$1"


# instance fields
.field public final synthetic A00:LX/F3F;


# direct methods
.method public constructor <init>(LX/F3F;)V
    .locals 0

    iput-object p1, p0, LX/G1d;->A00:LX/F3F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/G1d;->A00:LX/F3F;

    iget-object v0, v0, LX/F3F;->A01:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    :cond_0
    return-void
.end method
