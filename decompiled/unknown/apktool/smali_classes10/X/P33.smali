.class public final LX/P33;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotNullStateView$startAnimatingPrompts$1$1"


# instance fields
.field public final synthetic A00:LX/Msz;


# direct methods
.method public constructor <init>(LX/Msz;)V
    .locals 0

    iput-object p1, p0, LX/P33;->A00:LX/Msz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/P33;->A00:LX/Msz;

    sget v0, Landroidx/core/widget/NestedScrollView;->A0T:F

    iget-object v4, v1, LX/Msz;->A0L:Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v1, v1, LX/Msz;->A03:J

    long-to-int v0, v1

    const/16 v3, 0x4e20

    mul-int/lit16 v2, v0, 0x4e20

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1A(Landroid/view/animation/Interpolator;III)V

    return-void
.end method
