.class public final LX/VqM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vq4;

.field public final A01:LX/VqK;

.field public final A02:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(LX/Vq4;LX/VqK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VqM;->A00:LX/Vq4;

    iput-object p2, p0, LX/VqM;->A01:LX/VqK;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/VqM;->A02:Ljava/util/WeakHashMap;

    return-void
.end method
