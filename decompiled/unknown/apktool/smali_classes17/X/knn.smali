.class public final LX/knn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4CD;


# instance fields
.field public final A00:Landroid/view/Choreographer$FrameCallback;

.field public final A01:[I

.field public final A02:LX/3h7;


# direct methods
.method public constructor <init>(LX/3h7;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/knn;->A02:LX/3h7;

    const/4 v1, 0x5

    new-array v0, v1, [I

    iput-object v0, p0, LX/knn;->A01:[I

    new-instance v0, LX/j70;

    invoke-direct {v0, p0, v1}, LX/j70;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/knn;->A00:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method
