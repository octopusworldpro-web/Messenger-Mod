.class public final LX/YJP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcRedirectPluginSpec$launchEndCallSurveyBottomSheet$1"


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/YJP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p2, p0, LX/YJP;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YJP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v2

    iget-boolean v1, p0, LX/YJP;->A01:Z

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/O7q;->A00(Landroid/content/Context;LX/0Wk;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
