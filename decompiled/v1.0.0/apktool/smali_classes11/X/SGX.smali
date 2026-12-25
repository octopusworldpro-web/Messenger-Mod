.class public final LX/SGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcExpressionCircularEffectsAdapter$applyOrDownloadItem$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/AtC;

.field public final synthetic A02:LX/Q2I;


# direct methods
.method public constructor <init>(LX/AtC;LX/Q2I;I)V
    .locals 0

    iput-object p2, p0, LX/SGX;->A02:LX/Q2I;

    iput-object p1, p0, LX/SGX;->A01:LX/AtC;

    iput p3, p0, LX/SGX;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v4, p0

    iget-object v10, v4, LX/SGX;->A02:LX/Q2I;

    iget-object v0, v10, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x101b8

    const/4 v15, 0x1

    invoke-static {v0, v15, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbL;

    iget-object v7, v4, LX/SGX;->A01:LX/AtC;

    iget v0, v7, LX/AtC;->A00:I

    if-eq v0, v15, :cond_0

    invoke-virtual {v7}, LX/AtC;->A04()LX/RIo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v1}, LX/AbL;->A04(LX/AbL;)LX/R8R;

    iget-object v1, v3, LX/RIo;->A00:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    :cond_0
    :goto_1
    invoke-static {v10}, LX/Q2I;->A00(LX/Q2I;)Ljava/lang/Integer;

    iget v13, v4, LX/SGX;->A00:I

    iget-object v3, v10, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v15, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbL;

    iget v0, v7, LX/AtC;->A00:I

    if-eq v0, v15, :cond_1

    invoke-virtual {v7}, LX/AtC;->A04()LX/RIo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v1}, LX/AbL;->A04(LX/AbL;)LX/R8R;

    iget-object v1, v2, LX/RIo;->A00:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    :cond_1
    :goto_3
    invoke-static {v10}, LX/Q2I;->A00(LX/Q2I;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v8

    invoke-virtual {v7}, LX/AtC;->A04()LX/RIo;

    move-result-object v9

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v4

    iget-wide v0, v10, LX/Q2I;->A00:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_5

    invoke-static {v3, v7, v10, v11, v13}, LX/Q2I;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AtC;LX/Q2I;Ljava/lang/Integer;I)V

    :cond_2
    :goto_4
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    iget-wide v0, v10, LX/Q2I;->A00:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v12, 0x0

    iget-object v0, v10, LX/Q2I;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v0

    new-instance v6, LX/SIu;

    invoke-direct/range {v6 .. v13}, LX/SIu;-><init>(LX/AtC;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/RIo;LX/Q2I;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_5
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v13, :cond_2

    const v0, 0x101c9

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AcT;

    invoke-virtual {v2}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A04:LX/AdH;

    if-eq v1, v0, :cond_3

    const v1, 0x101bf

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    if-eqz v8, :cond_8

    iget-object v0, v10, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v15, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    sget-object v0, LX/AdH;->A0K:LX/AdH;

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v0, LX/AtC;->A03:LX/AtC;

    :goto_5
    invoke-virtual {v0}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v8

    :goto_6
    const/4 v13, 0x0

    goto :goto_4

    :cond_7
    iget-object v1, v8, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/AdH;->A0A:LX/AdH;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/AtC;->A04:LX/AtC;

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/Q2I;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A01:LX/AdH;

    if-ne v1, v0, :cond_9

    return-void

    :cond_9
    const v0, 0x2837d

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUr;

    iget-object v0, v0, LX/RUr;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RIo;

    goto :goto_6

    :cond_a
    iget-object v1, v2, LX/RIo;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v7}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AbL;->A0H(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_c
    invoke-virtual {v7}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06()Z

    move-result v0

    if-ne v0, v15, :cond_16

    goto/16 :goto_3

    :cond_d
    iget-object v1, v3, LX/RIo;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v7}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AbL;->A0H(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_f
    invoke-virtual {v7}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06()Z

    move-result v0

    if-ne v0, v15, :cond_10

    goto/16 :goto_1

    :cond_10
    iget v4, v4, LX/SGX;->A00:I

    iget-object v3, v10, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v15, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AbL;

    invoke-virtual {v7}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v5

    iget-wide v0, v10, LX/Q2I;->A00:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_11

    invoke-static {v10}, LX/Q2I;->A00(LX/Q2I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v7, v10, v0, v4}, LX/Q2I;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AtC;LX/Q2I;Ljava/lang/Integer;I)V

    :cond_11
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, LX/Abd;->A08:LX/Abd;

    const/16 v16, 0x0

    invoke-virtual {v7}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {v11}, LX/AbL;->A0A(LX/AbL;)Z

    move-result v0

    if-nez v0, :cond_17

    move/from16 v17, v15

    move/from16 v18, v16

    invoke-virtual/range {v11 .. v18}, LX/AbL;->A0F(LX/Abd;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;ZZZZ)V

    :cond_12
    :goto_7
    iget-boolean v0, v10, LX/Q2I;->A0M:Z

    if-nez v0, :cond_14

    iget-object v3, v10, LX/Q2I;->A0K:Ljava/lang/Runnable;

    if-nez v3, :cond_13

    new-instance v3, LX/SB5;

    invoke-direct {v3, v10}, LX/SB5;-><init>(LX/Q2I;)V

    iput-object v3, v10, LX/Q2I;->A0K:Ljava/lang/Runnable;

    :cond_13
    iget-object v0, v10, LX/Q2I;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZA;

    const-wide/16 v0, 0x96

    invoke-interface {v2, v3, v0, v1}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    :cond_14
    iget-object v0, v10, LX/Q2I;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v0

    new-instance v6, LX/SEV;

    invoke-direct {v6, v10, v4}, LX/SEV;-><init>(LX/Q2I;I)V

    :goto_8
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_15
    invoke-virtual {v7}, LX/AtC;->A04()LX/RIo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v11}, LX/AbL;->A0A(LX/AbL;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v11}, LX/AbL;->A04(LX/AbL;)LX/R8R;

    iget-object v1, v3, LX/RIo;->A00:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/RIo;->A01:Ljava/lang/Integer;

    if-ne v0, v14, :cond_12

    invoke-static {v11}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v0

    iput-object v3, v0, LX/AbE;->A07:LX/RIo;

    invoke-static {v11}, LX/AbL;->A04(LX/AbL;)LX/R8R;

    move-result-object v0

    new-instance v2, LX/R6C;

    invoke-direct {v2, v11}, LX/R6C;-><init>(LX/AbL;)V

    iget-object v0, v0, LX/R8R;->A00:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/Rnl;

    invoke-direct {v0, v2}, LX/Rnl;-><init>(LX/R6C;)V

    invoke-virtual {v3, v0, v1}, LX/RIo;->A00(LX/SXO;Ljava/util/concurrent/Executor;)V

    goto :goto_7

    :cond_16
    sget-object v2, LX/Q2I;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Attempting to apply effect that is not downloaded."

    invoke-static {v2, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_17
    iget-object v0, v11, LX/AbL;->A0K:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f145236

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void
.end method
