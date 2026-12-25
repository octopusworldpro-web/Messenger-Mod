.class public final LX/dpL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ygr;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/ceW;
    .locals 1

    iget-object v0, p0, LX/dpL;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ceW;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
