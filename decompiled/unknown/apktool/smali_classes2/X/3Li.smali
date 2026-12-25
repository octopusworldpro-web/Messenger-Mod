.class public final LX/3Li;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IncrementalMountHelper$ViewPager2Listener$release$1"


# instance fields
.field public final synthetic A00:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic A01:LX/3Ld;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;LX/3Ld;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3Li;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, LX/3Li;->A01:LX/3Ld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3Li;->A00:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/3Li;->A01:LX/3Ld;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A08(LX/3bl;)V

    return-void
.end method
