.class public final LX/YCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CDSBloksBottomSheetDialogHelper$constructDialog$3"


# instance fields
.field public final synthetic A00:LX/Vxw;


# direct methods
.method public constructor <init>(LX/Vxw;)V
    .locals 0

    iput-object p1, p0, LX/YCj;->A00:LX/Vxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YCj;->A00:LX/Vxw;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/W0K;->A00()LX/W0P;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/W0M;->A01(Landroid/view/Window;)V

    :cond_0
    return-void
.end method
