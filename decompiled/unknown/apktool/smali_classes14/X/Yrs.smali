.class public final LX/Yrs;
.super Ljava/lang/ref/WeakReference;
.source ""

# interfaces
.implements LX/c91;


# instance fields
.field public final A00:LX/2zv;


# direct methods
.method public constructor <init>(LX/2zv;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "queue",
            "referent",
            "entry"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p1, p0, LX/Yrs;->A00:LX/2zv;

    return-void
.end method


# virtual methods
.method public AgX(LX/2zv;Ljava/lang/ref/ReferenceQueue;)LX/c91;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "queue",
            "entry"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Yrs;

    invoke-direct {v0, p1, v1, p2}, LX/Yrs;-><init>(LX/2zv;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-object v0
.end method

.method public BpW()LX/2zv;
    .locals 1

    iget-object v0, p0, LX/Yrs;->A00:LX/2zv;

    return-object v0
.end method
