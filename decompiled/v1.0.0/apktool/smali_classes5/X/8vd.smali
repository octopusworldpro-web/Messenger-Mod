.class public final LX/8vd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThemedSystemBars$paintIconsIfOnScreen$1"


# instance fields
.field public final synthetic A00:LX/8vc;


# direct methods
.method public constructor <init>(LX/8vc;)V
    .locals 0

    iput-object p1, p0, LX/8vd;->A00:LX/8vc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/8vd;->A00:LX/8vc;

    iget-object v2, v3, LX/8vc;->A01:Landroid/view/Window;

    iget-object v1, v3, LX/8vc;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/8vc;->A06(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/8vc;->A04(LX/8vc;)V

    invoke-static {v1, v2, v3}, LX/8vc;->A00(Landroid/view/View;Landroid/view/Window;LX/8vc;)V

    :cond_0
    return-void
.end method
