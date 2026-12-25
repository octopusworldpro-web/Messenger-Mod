.class public final LX/lWK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/lTc;

.field public A01:LX/OU3;

.field public A02:LX/OU7;

.field public A03:LX/OU8;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x3ff

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, LX/OU3;

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/OU3;-><init>(LX/OL5;Ljava/util/List;IZZZ)V

    iput-object v0, p0, LX/lWK;->A01:LX/OU3;

    return-void
.end method

.method public static final A00(LX/lWK;LX/OU8;)V
    .locals 1

    iget-object v0, p0, LX/lWK;->A03:LX/OU8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/lWK;->A03:LX/OU8;

    iget-object v0, p0, LX/lWK;->A00:LX/lTc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/lTc;->A00:LX/lU3;

    iget-object v0, v0, LX/lU3;->A01:LX/lim;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/lim;->Gld(LX/OU8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(LX/OU7;Z)V
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    if-nez p2, :cond_0

    iget-object v0, v3, LX/lWK;->A02:LX/OU7;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v2, LX/OU7;->A06:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1e

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1e

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1e

    iput-boolean v1, v3, LX/lWK;->A05:Z

    :goto_0
    const/16 v16, 0x0

    :cond_1
    iget-object v0, v3, LX/lWK;->A01:LX/OU3;

    iget-boolean v0, v0, LX/OU3;->A05:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-boolean v0, v3, LX/lWK;->A04:Z

    if-eq v0, v4, :cond_4

    iput-boolean v4, v3, LX/lWK;->A04:Z

    iget-object v0, v3, LX/lWK;->A00:LX/lTc;

    if-eqz v4, :cond_1d

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/lTc;->A00:LX/lU3;

    iget-object v5, v6, LX/lU3;->A01:LX/lim;

    if-eqz v5, :cond_4

    iput-object v5, v6, LX/lU3;->A00:LX/lim;

    const/16 v4, 0x76

    new-instance v0, LX/VR2;

    invoke-direct {v0, v5, v6, v4}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/lim;->AVM(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_5

    iget-object v9, v2, LX/OU7;->A01:LX/OLK;

    if-nez v9, :cond_6

    :cond_5
    iget-object v9, v2, LX/OU7;->A00:LX/OLK;

    :cond_6
    const/4 v0, 0x0

    if-eqz v9, :cond_1c

    iget-object v4, v3, LX/lWK;->A02:LX/OU7;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/OU7;->A00:LX/OLK;

    if-nez v4, :cond_1c

    :cond_7
    const/4 v8, 0x1

    :goto_2
    iget-object v5, v2, LX/OU7;->A01:LX/OLK;

    if-eqz v5, :cond_9

    iget-object v4, v3, LX/lWK;->A02:LX/OU7;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/OU7;->A01:LX/OLK;

    :cond_8
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/16 v25, 0x0

    :cond_a
    iget-object v12, v2, LX/OU7;->A03:Ljava/lang/Integer;

    iget-object v13, v2, LX/OU7;->A05:Ljava/lang/Integer;

    iget-object v14, v2, LX/OU7;->A04:Ljava/lang/Integer;

    iget-object v15, v2, LX/OU7;->A07:Ljava/lang/String;

    sget-object v18, LX/NoV;->A04:LX/NoV;

    iget-object v4, v2, LX/OU7;->A06:Ljava/lang/Integer;

    iget-object v6, v2, LX/OU7;->A01:LX/OLK;

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    const/4 v7, 0x1

    const/4 v0, 0x0

    iget-object v5, v3, LX/lWK;->A02:LX/OU7;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/OU7;->A01:LX/OLK;

    :cond_b
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    iget-object v11, v2, LX/OU7;->A02:LX/NoV;

    if-nez v11, :cond_1b

    iget-object v0, v3, LX/lWK;->A03:LX/OU8;

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/OU8;->A02:LX/NoV;

    :goto_3
    sget-object v0, LX/NoV;->A06:LX/NoV;

    if-ne v5, v0, :cond_14

    sget-object v11, LX/NoV;->A07:LX/NoV;

    :goto_4
    const/4 v5, 0x0

    :goto_5
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v4, v0, :cond_13

    if-nez v6, :cond_13

    if-eqz v16, :cond_13

    iget-object v0, v3, LX/lWK;->A01:LX/OU3;

    iget-boolean v0, v0, LX/OU3;->A06:Z

    if-nez v0, :cond_13

    if-nez v5, :cond_13

    sget-object v10, LX/NoV;->A02:LX/NoV;

    :goto_6
    iget-object v0, v3, LX/lWK;->A01:LX/OU3;

    iget-object v0, v0, LX/OU3;->A03:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v11, LX/NoV;->A05:LX/NoV;

    :cond_e
    iget-object v0, v3, LX/lWK;->A01:LX/OU3;

    iget-object v0, v0, LX/OU3;->A02:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v10, LX/NoV;->A05:LX/NoV;

    :cond_f
    if-nez v8, :cond_10

    if-eqz v25, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v8, LX/OU8;

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/OU8;-><init>(LX/OLK;LX/NoV;LX/NoV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v3, v8}, LX/lWK;->A00(LX/lWK;LX/OU8;)V

    sget-object v0, LX/NoV;->A07:LX/NoV;

    if-ne v11, v0, :cond_12

    new-instance v0, LX/OU8;

    move-object/from16 v17, v9

    move-object/from16 v19, v18

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move/from16 v24, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/OU8;-><init>(LX/OLK;LX/NoV;LX/NoV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v3, v0}, LX/lWK;->A00(LX/lWK;LX/OU8;)V

    :cond_12
    iput-object v2, v3, LX/lWK;->A02:LX/OU7;

    return-void

    :cond_13
    move-object/from16 v10, v18

    goto :goto_6

    :cond_14
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_19

    const/4 v0, 0x3

    if-eq v5, v0, :cond_19

    const/4 v0, 0x4

    if-eq v5, v0, :cond_15

    if-eqz v16, :cond_16

    if-nez v7, :cond_18

    :goto_7
    sget-object v11, LX/NoV;->A05:LX/NoV;

    goto :goto_4

    :cond_15
    if-eqz v16, :cond_17

    if-nez v6, :cond_18

    goto :goto_7

    :cond_16
    if-eqz v7, :cond_19

    goto :goto_8

    :cond_17
    if-eqz v6, :cond_19

    :cond_18
    :goto_8
    sget-object v11, LX/NoV;->A02:LX/NoV;

    goto :goto_4

    :cond_19
    move-object/from16 v11, v18

    goto/16 :goto_4

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1d
    if-eqz v0, :cond_4

    iget-object v4, v0, LX/lTc;->A00:LX/lU3;

    const/4 v0, 0x0

    iput-object v0, v4, LX/lU3;->A00:LX/lim;

    iget-object v0, v4, LX/lU3;->A01:LX/lim;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/lim;->AnY()V

    goto/16 :goto_1

    :cond_1e
    const/4 v5, 0x1

    iget-boolean v0, v3, LX/lWK;->A05:Z

    const/16 v16, 0x1

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method
