.class public final LX/2Wf;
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

    iput-object p1, p0, LX/2Wf;->A01:LX/Yez;

    iput p2, p0, LX/2Wf;->A00:I

    return-void
.end method


# virtual methods
.method public GhT(I)LX/Yez;
    .locals 2

    iget v0, p0, LX/2Wf;->A00:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, LX/2Wf;->A01:LX/Yez;

    new-instance v0, LX/2Wf;

    invoke-direct {v0, v1, p1}, LX/2Wf;-><init>(LX/Yez;I)V

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/2Wh;

    invoke-direct {v0, p0}, LX/2Wh;-><init>(LX/2Wf;)V

    return-object v0
.end method
