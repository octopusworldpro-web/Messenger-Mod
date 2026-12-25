.class public final LX/ktH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 30

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/16 v25, 0x0

    if-eqz v0, :cond_14

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/PkV;->AHF()LX/lEK;

    move-result-object v24

    if-eqz v24, :cond_14

    invoke-interface/range {v24 .. v24}, LX/lEK;->DUO()LX/jp4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-interface/range {v24 .. v24}, LX/lEK;->DVZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v24 .. v24}, LX/lEK;->Ddl()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    const/16 v2, 0x5f

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-interface/range {v24 .. v24}, LX/lEK;->Cmy()LX/Pgy;

    move-result-object v23

    if-eqz v23, :cond_9

    invoke-interface/range {v23 .. v23}, LX/Pgy;->B7k()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    invoke-interface/range {v24 .. v24}, LX/lEK;->BKP()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {v24 .. v24}, LX/lEK;->getSessionId()Ljava/lang/String;

    move-result-object v12

    const-string v21, ""

    if-nez v12, :cond_2

    move-object/from16 v12, v21

    :cond_2
    invoke-interface/range {v24 .. v24}, LX/lEK;->getVersion()I

    move-result v20

    invoke-interface/range {v24 .. v24}, LX/lEK;->Dor()J

    move-result-wide v15

    invoke-interface/range {v24 .. v24}, LX/lEK;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v21, v0

    :cond_3
    invoke-interface/range {v24 .. v24}, LX/lEK;->B3b()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v24 .. v24}, LX/lEK;->DVl()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v24 .. v24}, LX/lEK;->Bdh()LX/lBN;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/lBN;->getDomain()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/lBN;->Cs5()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/lBN;->DpH()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/jwZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/jwZ;->A00:Ljava/lang/String;

    iput-object v1, v11, LX/jwZ;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/jwZ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface/range {v24 .. v24}, LX/lEK;->DVt()I

    move-result v17

    invoke-interface/range {v24 .. v24}, LX/lEK;->Bo4()LX/lDI;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/lDI;->BjA()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/lDI;->CTF()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/lDI;->By1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/lDI;->Bxx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/lDI;->CaN()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/lDI;->getFileLength()J

    move-result-wide v0

    invoke-static {v6, v5, v4, v3, v2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/jwg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/jwg;->A01:Ljava/lang/String;

    iput-object v5, v10, LX/jwg;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/jwg;->A03:Ljava/lang/String;

    iput-object v3, v10, LX/jwg;->A02:Ljava/lang/String;

    iput-object v2, v10, LX/jwg;->A05:Ljava/lang/String;

    iput-wide v0, v10, LX/jwg;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface/range {v24 .. v24}, LX/lEK;->D0O()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface/range {v24 .. v24}, LX/lEK;->D8C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v24 .. v24}, LX/lEK;->BOR()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, LX/lEK;->BYU()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v24 .. v24}, LX/lEK;->Csi()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, LX/lEK;->Ddl()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v24 .. v24}, LX/lEK;->DZu()Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_5

    if-eqz v23, :cond_4

    invoke-interface/range {v23 .. v23}, LX/Pgy;->DeF()Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v2, LX/jwP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/jwP;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/jwP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static/range {v22 .. v22}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ktN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/ktN;->A0C:Ljava/lang/String;

    iput-object v12, v1, LX/ktN;->A0E:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v1, LX/ktN;->A01:I

    iput-wide v15, v1, LX/ktN;->A02:J

    move-object/from16 v0, v21

    iput-object v0, v1, LX/ktN;->A0I:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/ktN;->A0B:Ljava/lang/String;

    iput-object v13, v1, LX/ktN;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/ktN;->A0F:Ljava/lang/String;

    iput-object v11, v1, LX/ktN;->A05:LX/jwZ;

    move/from16 v0, v17

    iput v0, v1, LX/ktN;->A00:I

    iput-object v10, v1, LX/ktN;->A03:LX/jwg;

    iput-object v9, v1, LX/ktN;->A07:Ljava/lang/Boolean;

    iput-object v8, v1, LX/ktN;->A08:Ljava/lang/Integer;

    iput-object v7, v1, LX/ktN;->A06:Ljava/lang/Boolean;

    iput-object v6, v1, LX/ktN;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/ktN;->A0A:Ljava/lang/Long;

    iput-object v4, v1, LX/ktN;->A0H:Ljava/lang/String;

    iput-object v3, v1, LX/ktN;->A0G:Ljava/lang/String;

    iput-object v2, v1, LX/ktN;->A04:LX/jwP;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/ktN;->A0J:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v24, LX/OZ9;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v29}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v24

    :cond_4
    move-object/from16 v0, v25

    goto :goto_5

    :cond_5
    move-object/from16 v2, v25

    goto :goto_6

    :cond_6
    move-object/from16 v10, v25

    goto/16 :goto_4

    :cond_7
    move-object/from16 v11, v25

    goto/16 :goto_3

    :cond_8
    invoke-interface/range {v23 .. v23}, LX/Pgy;->BgK()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    move-object/from16 v14, v25

    goto/16 :goto_2

    :sswitch_0
    const/16 v0, 0x24a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x1bd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :sswitch_2
    const/16 v0, 0x50d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "needs_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "queued"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "paused"

    goto :goto_8

    :sswitch_6
    const/16 v0, 0x278

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "failed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "completed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "stopped"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x4de

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4bae3193

    if-eq v1, v0, :cond_c

    const v0, 0x143c7bf6

    if-eq v1, v0, :cond_b

    const v0, 0x58a45730

    if-ne v1, v0, :cond_a

    const/16 v0, 0x1be

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    :goto_9
    :pswitch_1
    sget-object v13, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    const-string v0, "user_stop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_c
    const/16 v0, 0x277

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_d
    :pswitch_2
    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    :pswitch_3
    sget-object v13, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    :pswitch_4
    sget-object v13, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    :pswitch_5
    sget-object v13, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    :pswitch_6
    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    :pswitch_7
    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    :pswitch_8
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    return-object v25

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x70506e33 -> :sswitch_9
        -0x6555fe2a -> :sswitch_a
        -0x539f09b5 -> :sswitch_8
        -0x4c696bc3 -> :sswitch_7
        -0x3b5366d2 -> :sswitch_5
        -0x388bf68d -> :sswitch_4
        -0x19fccbd3 -> :sswitch_3
        0x65c29a9 -> :sswitch_1
        0x4289964d -> :sswitch_2
        0x4e7ce040 -> :sswitch_0
        0x75931082 -> :sswitch_6
    .end sparse-switch
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/ktN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OM6;->A01:LX/OZ9;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v0, LX/ktN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
