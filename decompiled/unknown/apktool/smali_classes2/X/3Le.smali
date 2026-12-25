.class public final LX/3Le;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IncrementalMountHelper$onAttach$2"


# instance fields
.field public final synthetic A00:Landroid/view/ViewParent;

.field public final synthetic A01:LX/3Ld;


# direct methods
.method public constructor <init>(Landroid/view/ViewParent;LX/3Ld;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3Le;->A00:Landroid/view/ViewParent;

    iput-object p2, p0, LX/3Le;->A01:LX/3Ld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Le;->A00:Landroid/view/ViewParent;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/3Le;->A01:LX/3Ld;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(LX/3bl;)V

    return-void
.end method
