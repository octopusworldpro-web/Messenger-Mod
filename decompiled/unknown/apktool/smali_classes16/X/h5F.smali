.class public final LX/h5F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/iKT;

.field public final A01:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/iKT;->A01([Ljava/lang/Object;)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/h5F;->A00:LX/iKT;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, LX/h5F;->A01:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method
