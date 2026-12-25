.class public final Landroidx/room/ObservedTableVersions;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BqS;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v1, p1, [I

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/room/ObservedTableVersions;->A00:LX/BqS;

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;LX/DsN;)LX/1Lj;
    .locals 5

    instance-of v0, p1, LX/4qj;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/4qj;

    iget v2, v4, LX/4qj;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/4qj;->label:I

    :goto_0
    iget-object v3, v4, LX/4qj;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/4qj;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/4qj;

    invoke-direct {v4, p0, p1}, LX/4qj;-><init>(Landroidx/room/ObservedTableVersions;LX/4I3;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Landroidx/room/ObservedTableVersions;->A00:LX/BqS;

    iput v1, v4, LX/4qj;->label:I

    invoke-interface {v0, p2, v4}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
