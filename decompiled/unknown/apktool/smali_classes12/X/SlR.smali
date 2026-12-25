.class public final LX/SlR;
.super LX/1Xc;
.source ""


# instance fields
.field public final A00:LX/SlQ;


# direct methods
.method public constructor <init>(LX/1Wa;LX/SlQ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-direct {p0, v0, p2}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, LX/SlR;->A00:LX/SlQ;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/SlR;->A00:LX/SlQ;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p1, v1, LX/SlQ;->A00:Landroid/view/View;

    iput-object p2, v1, LX/SlQ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/SlQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/SlQ;->A01()Z

    return-void
.end method
