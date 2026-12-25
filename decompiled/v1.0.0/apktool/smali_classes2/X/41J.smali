.class public final LX/41J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IncrementalMountHelper$onAttach$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewParent;

.field public final synthetic A01:LX/9zR;


# direct methods
.method public constructor <init>(Landroid/view/ViewParent;LX/9zR;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/41J;->A00:Landroid/view/ViewParent;

    iput-object p2, p0, LX/41J;->A01:LX/9zR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/41J;->A00:Landroid/view/ViewParent;

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/41J;->A01:LX/9zR;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    return-void
.end method
