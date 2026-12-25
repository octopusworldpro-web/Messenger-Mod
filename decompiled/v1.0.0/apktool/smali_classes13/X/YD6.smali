.class public final LX/YD6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksScreenQueryFragment$adjustActivityViewsAndWindowFlags$1"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, LX/YD6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YD6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/Vlt;->A0E(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v1

    invoke-static {}, LX/W0K;->A00()LX/W0P;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/W0M;->A01(Landroid/view/Window;)V

    return-void
.end method
