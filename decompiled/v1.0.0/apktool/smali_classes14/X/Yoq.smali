.class public abstract LX/Yoq;
.super Ljava/lang/ref/WeakReference;
.source ""

# interfaces
.implements LX/2zv;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "queue",
            "key",
            "hash"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput p3, p0, LX/Yoq;->A00:I

    return-void
.end method


# virtual methods
.method public final C5c()I
    .locals 1

    iget v0, p0, LX/Yoq;->A00:I

    return v0
.end method

.method public CfU()LX/2zv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
