.class public final LX/P2L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotBottomSheetDialogFragment$setupDialogBottomSheetBehavior$1"


# instance fields
.field public final synthetic A00:LX/W0i;


# direct methods
.method public constructor <init>(LX/W0i;)V
    .locals 0

    iput-object p1, p0, LX/P2L;->A00:LX/W0i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P2L;->A00:LX/W0i;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method
