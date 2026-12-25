.class public final LX/bC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5f;


# instance fields
.field public final synthetic A00:LX/aHB;

.field public final synthetic A01:LX/Yh0;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/ba8;


# direct methods
.method public constructor <init>(LX/aHB;LX/Yh0;Ljava/lang/String;LX/ba8;)V
    .locals 0

    iput-object p4, p0, LX/bC4;->A03:LX/ba8;

    iput-object p1, p0, LX/bC4;->A00:LX/aHB;

    iput-object p2, p0, LX/bC4;->A01:LX/Yh0;

    iput-object p3, p0, LX/bC4;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FgI(LX/c31;)V
    .locals 15

    iget-object v0, p0, LX/bC4;->A03:LX/ba8;

    move-object/from16 v4, p1

    iput-object v4, v0, LX/ba8;->A02:LX/c31;

    sget-object v3, LX/akW;->A00:LX/akW;

    instance-of v1, v4, LX/ZEV;

    if-eqz v1, :cond_b

    move-object v0, v4

    check-cast v0, LX/ZEV;

    invoke-virtual {v0}, LX/ZEV;->A00()F

    move-result v8

    :cond_0
    :goto_0
    if-eqz v1, :cond_8

    move-object v0, v4

    check-cast v0, LX/ZEV;

    iget-wide v10, v0, LX/ZEV;->A00:J

    iget-wide v12, v0, LX/ZEV;->A01:J

    :goto_1
    instance-of v2, v4, LX/cGD;

    if-eqz v2, :cond_6

    move-object v0, v4

    check-cast v0, LX/cGD;

    check-cast v0, LX/ZEK;

    iget v9, v0, LX/ZEK;->A00:I

    :goto_2
    if-eqz v2, :cond_3

    move-object v0, v4

    check-cast v0, LX/cGD;

    check-cast v0, LX/ZEK;

    iget-object v6, v0, LX/ZEK;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    if-eqz v2, :cond_5

    move-object v0, v4

    check-cast v0, LX/cGD;

    invoke-interface {v0}, LX/cGD;->EU8()Z

    move-result v14

    :goto_3
    instance-of v0, v4, LX/cGH;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/cGH;

    invoke-interface {v0}, LX/cGH;->Bqu()Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v5, p0, LX/bC4;->A00:LX/aHB;

    invoke-virtual/range {v3 .. v14}, LX/akW;->A00(LX/c31;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIJJZ)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/bC4;->A01:LX/Yh0;

    iget-object v0, p0, LX/bC4;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/Yh0;->AtZ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    instance-of v0, v4, LX/ZEL;

    const-string v1, ""

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/ZEL;

    iget-object v6, v0, LX/ZEL;->A02:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_4
    move-object v6, v1

    :cond_5
    const/4 v14, 0x0

    goto :goto_3

    :cond_6
    instance-of v0, v4, LX/ZEL;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/ZEL;

    iget v9, v0, LX/ZEL;->A00:I

    goto :goto_2

    :cond_7
    const/4 v9, -0x1

    goto :goto_2

    :cond_8
    const-wide/16 v10, 0x0

    instance-of v0, v4, LX/cGD;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/cGD;

    check-cast v0, LX/ZEK;

    iget-wide v12, v0, LX/ZEK;->A01:J

    goto :goto_1

    :cond_9
    instance-of v0, v4, LX/ZEL;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/ZEL;

    iget-wide v12, v0, LX/ZEL;->A01:J

    goto :goto_1

    :cond_a
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_b
    instance-of v0, v4, LX/cGE;

    if-nez v0, :cond_c

    instance-of v0, v4, LX/ZEM;

    if-nez v0, :cond_c

    instance-of v0, v4, LX/ZEN;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    :cond_c
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method
