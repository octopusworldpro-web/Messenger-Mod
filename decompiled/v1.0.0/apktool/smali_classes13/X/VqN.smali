.class public final LX/VqN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vq4;

.field public final A01:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(LX/Vq4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VqN;->A00:LX/Vq4;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/VqN;->A01:Ljava/util/WeakHashMap;

    return-void
.end method
