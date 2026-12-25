.class public final synthetic LX/iBa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidTextContextMenuToolbarProvider$showTextContextMenu$2$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/hmx;


# direct methods
.method public synthetic constructor <init>(LX/hmx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iBa;->A00:LX/hmx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/iBa;->A00:LX/hmx;

    iget-object v0, v0, LX/hmx;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method
