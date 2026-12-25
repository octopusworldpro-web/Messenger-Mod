.class public final LX/iPh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yez;
.implements LX/4N4;


# instance fields
.field public final A00:I

.field public final A01:LX/Yez;


# direct methods
.method public constructor <init>(LX/Yez;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iPh;->A01:LX/Yez;

    iput p2, p0, LX/iPh;->A00:I

    return-void
.end method


# virtual methods
.method public GhT(I)LX/Yez;
    .locals 4

    iget v3, p0, LX/iPh;->A00:I

    add-int v2, v3, p1

    if-gez v2, :cond_0

    new-instance v1, LX/2Wf;

    invoke-direct {v1, p0, p1}, LX/2Wf;-><init>(LX/Yez;I)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/iPh;->A01:LX/Yez;

    new-instance v1, LX/iPi;

    invoke-direct {v1, v0, v3, v2}, LX/iPi;-><init>(LX/Yez;II)V

    return-object v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/iJv;

    invoke-direct {v0, p0}, LX/iJv;-><init>(LX/iPh;)V

    return-object v0
.end method
