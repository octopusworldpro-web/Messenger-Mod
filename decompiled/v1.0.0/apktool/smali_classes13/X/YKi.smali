.class public final LX/YKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapScreenFlashController$deactivate$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/XO1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/XO1;)V
    .locals 0

    iput-object p2, p0, LX/YKi;->A01:LX/XO1;

    iput-object p1, p0, LX/YKi;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YKi;->A01:LX/XO1;

    iget-object v0, v2, LX/XO1;->A04:Landroid/view/View;

    iget-object v1, p0, LX/YKi;->A00:Landroid/view/View;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/XO1;->A04:Landroid/view/View;

    iget-object v0, v2, LX/XO1;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v2}, LX/XO1;->A00(LX/XO1;)V

    :cond_0
    return-void
.end method
