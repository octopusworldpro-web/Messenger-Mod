.class public final LX/V8J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LithoHeaderBar$senseOfPlaceCollapseStyle$1$reportHeight$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/UMQ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/UMQ;)V
    .locals 0

    iput-object p2, p0, LX/V8J;->A01:LX/UMQ;

    iput-object p1, p0, LX/V8J;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V8J;->A01:LX/UMQ;

    iget-object v0, p0, LX/V8J;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, LX/UMQ;->A04:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/UMQ;->A04:I

    invoke-static {v2}, LX/UMQ;->A00(LX/UMQ;)V

    :cond_0
    return-void
.end method
