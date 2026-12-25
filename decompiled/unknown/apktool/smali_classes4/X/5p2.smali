.class public final LX/5p2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/ref/WeakReference;

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/5p2;->A00:J

    iput-object p1, p0, LX/5p2;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/5p2;->A01:Ljava/lang/ref/WeakReference;

    return-void
.end method
