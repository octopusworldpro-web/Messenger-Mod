.class public final LX/MDu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/presence/api/model/LightweightInteractions;

.field public final synthetic A03:LX/Ko1;

.field public final synthetic A04:LX/Sfj;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/facebook/presence/api/model/LightweightInteractions;LX/Ko1;LX/Sfj;I)V
    .locals 0

    iput-object p3, p0, LX/MDu;->A03:LX/Ko1;

    iput-object p2, p0, LX/MDu;->A02:Lcom/facebook/presence/api/model/LightweightInteractions;

    iput-object p4, p0, LX/MDu;->A04:LX/Sfj;

    iput p5, p0, LX/MDu;->A00:I

    iput-object p1, p0, LX/MDu;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v7, p0

    iget-object v4, v7, LX/MDu;->A03:LX/Ko1;

    iget-object v1, v4, LX/Ko1;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/MDu;->A02:Lcom/facebook/presence/api/model/LightweightInteractions;

    iget-object v3, v0, Lcom/facebook/presence/api/model/LightweightInteractions;->A00:Lcom/facebook/user/model/User;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/Ko1;->A02:Lcom/facebook/presence/api/model/Note;

    if-eqz v2, :cond_0

    iget-object v0, v7, LX/MDu;->A01:LX/13Y;

    const/4 v11, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lda;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v4, LX/Ko1;->A03:LX/Li1;

    iget-object v12, v8, LX/Li1;->A03:LX/8qO;

    iget-object v9, v8, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v15, v8, LX/Li1;->A04:LX/gcr;

    iget-boolean v4, v8, LX/Li1;->A0C:Z

    iget-wide v0, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v25

    iget-wide v2, v2, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v5, v7, LX/MDu;->A04:LX/Sfj;

    invoke-interface {v5}, LX/SZr;->Dhk()LX/22u;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v5, 0xf

    if-eq v6, v5, :cond_3

    const/4 v5, 0x0

    if-eq v6, v5, :cond_2

    sget-object v6, LX/2ra;->A03:LX/2ra;

    :goto_0
    iget-boolean v8, v8, LX/Li1;->A0B:Z

    iget v7, v7, LX/MDu;->A00:I

    const/4 v5, 0x0

    invoke-static {v10}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    move-result-object v19

    invoke-static {v10}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    if-eqz v4, :cond_1

    sget-object v13, LX/2dB;->A05:LX/2dB;

    :goto_1
    sget-object v14, LX/2dE;->A08:LX/2dE;

    sget-object v17, LX/2dM;->A17:LX/2dM;

    invoke-static {v10}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    move-result-object v4

    invoke-virtual {v4, v6, v5}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v9

    move-object/from16 v24, v11

    move-wide/from16 v27, v2

    move/from16 v29, v8

    invoke-static/range {v11 .. v29}, LX/4ee;->A02(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;JJZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v13, LX/2dB;->A0O:LX/2dB;

    goto :goto_1

    :cond_2
    sget-object v6, LX/2ra;->A09:LX/2ra;

    goto :goto_0

    :cond_3
    sget-object v6, LX/2ra;->A0A:LX/2ra;

    goto :goto_0
.end method
