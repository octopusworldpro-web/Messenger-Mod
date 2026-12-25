.class public final LX/erM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTDialogController$renderBKView$1"


# instance fields
.field public final synthetic A00:LX/dty;


# direct methods
.method public constructor <init>(LX/dty;)V
    .locals 0

    iput-object p1, p0, LX/erM;->A00:LX/dty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/erM;->A00:LX/dty;

    iget-object v0, v1, LX/dty;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v1, LX/dty;->A03:LX/cYk;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/e4M;->A00(Landroid/view/View;LX/fL5;)V

    invoke-virtual {v1}, LX/cYk;->A01()V

    return-void
.end method
