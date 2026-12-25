.class public final LX/9hP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Sa7;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:LX/1Xc;

.field public final A05:LX/4aF;


# direct methods
.method public constructor <init>(LX/1Wa;LX/YoF;LX/4aF;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9hP;->A05:LX/4aF;

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v1, LX/9hQ;

    invoke-direct {v1, p0, p2}, LX/9hQ;-><init>(LX/9hP;LX/YoF;)V

    new-instance v0, LX/1Xc;

    invoke-direct {v0, v2, v1}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/9hP;->A04:LX/1Xc;

    return-void
.end method
