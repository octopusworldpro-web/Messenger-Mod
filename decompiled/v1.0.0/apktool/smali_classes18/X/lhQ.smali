.class public final LX/lhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HandleBarViewTransformation$scheduleInitialFadeIn$runnable$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/lZE;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/lZE;)V
    .locals 0

    iput-object p2, p0, LX/lhQ;->A01:LX/lZE;

    iput-object p1, p0, LX/lhQ;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/lhQ;->A01:LX/lZE;

    iget-object v0, p0, LX/lhQ;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/lZE;->A00(Landroid/view/View;LX/lZE;)V

    return-void
.end method
