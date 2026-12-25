.class public final LX/W3X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksScreenQueryFragment$adjustActivityViewsAndWindowFlags$3"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, LX/W3X;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/W3X;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/Vlt;->A0E(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v1

    invoke-static {}, LX/W0K;->A00()LX/W0P;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/W0M;->A03(Landroid/view/Window;)V

    invoke-static {v2}, LX/Vlt;->A0E(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v1

    invoke-static {}, LX/W0K;->A00()LX/W0P;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/W0M;->A02(Landroid/view/Window;)V

    return-void
.end method
