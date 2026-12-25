.class public final LX/3h1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/3bk;

.field public final A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/3bk;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3h1;->A00:LX/3bk;

    iput-object p2, p0, LX/3h1;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method
