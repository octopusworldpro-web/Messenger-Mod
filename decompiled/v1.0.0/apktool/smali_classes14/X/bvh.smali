.class public final LX/bvh;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/bvh;->$t:I

    iput-object p1, p0, LX/bvh;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p0

    iget v2, p0, LX/bvh;->$t:I

    iput-object p1, p0, LX/bvh;->A03:Ljava/lang/Object;

    iget v1, p0, LX/bvh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/bvh;->A00:I

    iget-object v0, p0, LX/bvh;->A08:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v0 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    check-cast v0, Lcom/meta/hatch/common/session/HatchHttpApi;

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v0 .. v12}, Lcom/meta/hatch/common/session/HatchHttpApi;->A06(LX/GnR;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
