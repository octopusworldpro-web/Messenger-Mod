.class public final LX/UV6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UV6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UV6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UV6;->A00:LX/UV6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/VlC;Ljava/lang/String;Ljava/lang/String;)LX/4fQ;
    .locals 32

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/VlC;->getId()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    if-nez v13, :cond_0

    return-object v9

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/VlC;->B4B()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, LX/VlC;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    sget-object v0, LX/TtV;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface/range {p1 .. p1}, LX/VlC;->Bcs()LX/Tt1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/TtV;->A00(Ljava/lang/String;)LX/TtV;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, LX/VlC;->CKI()LX/Tt0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {p1 .. p1}, LX/VlC;->Bcb()LX/Tsz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-interface/range {p1 .. p1}, LX/VlC;->Dj0()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, LX/VlC;->DZc()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, LX/VlC;->BXw()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p1 .. p1}, LX/VlC;->BY4()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {p1 .. p1}, LX/VlC;->DpZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/EHL;->A00:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/EHL;->A05:LX/EHL;

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v15, v9

    goto :goto_2

    :pswitch_0
    sget-object v7, LX/Trl;->A02:LX/Trl;

    goto :goto_1

    :pswitch_1
    sget-object v7, LX/Trl;->A03:LX/Trl;

    goto :goto_1

    :pswitch_2
    sget-object v7, LX/Trl;->A04:LX/Trl;

    goto :goto_1

    :pswitch_3
    sget-object v7, LX/Trl;->A05:LX/Trl;

    goto :goto_1

    :pswitch_4
    sget-object v7, LX/Trl;->A06:LX/Trl;

    goto :goto_1

    :pswitch_5
    sget-object v7, LX/Trl;->A07:LX/Trl;

    goto :goto_1

    :pswitch_6
    sget-object v7, LX/Trl;->A08:LX/Trl;

    goto :goto_1

    :pswitch_7
    sget-object v7, LX/Trl;->A09:LX/Trl;

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto :goto_0

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/VlC;->D3j()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p1 .. p1}, LX/VlC;->Dhc()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p1 .. p1}, LX/VlC;->CSe()LX/Vk2;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/Vk2;->CBG()LX/ViK;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/ViK;->getUri()Ljava/lang/String;

    move-result-object v21

    :goto_4
    invoke-interface/range {p1 .. p1}, LX/VlC;->CSe()LX/Vk2;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/Vk2;->E8w()LX/ViL;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/ViL;->getUri()Ljava/lang/String;

    move-result-object v25

    :goto_5
    invoke-interface/range {p1 .. p1}, LX/VlC;->B2l()Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p1 .. p1}, LX/VlC;->BXd()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p1 .. p1}, LX/VlC;->BjY()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p1 .. p1}, LX/VlC;->EHL()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, LX/VlC;->D98()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :goto_6
    invoke-interface/range {p1 .. p1}, LX/VlC;->EDz()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, LX/VlC;->C51()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/VlC;->EY5()Z

    move-result v30

    invoke-interface/range {p1 .. p1}, LX/VlC;->Bmf()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-gtz v1, :cond_8

    :cond_7
    move-object v12, v6

    :cond_8
    if-nez v23, :cond_a

    if-eqz v22, :cond_9

    invoke-static/range {v22 .. v22}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/16 v31, 0x0

    :goto_7
    new-instance v6, LX/4fQ;

    move-object/from16 v26, p2

    move-object/from16 v27, p3

    move-object/from16 v29, v0

    invoke-direct/range {v6 .. v31}, LX/4fQ;-><init>(LX/Trl;LX/TtV;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v6

    :cond_a
    const/16 v31, 0x1

    goto :goto_7

    :cond_b
    move-object v10, v9

    goto :goto_6

    :cond_c
    move-object/from16 v25, v9

    goto :goto_5

    :cond_d
    move-object/from16 v21, v9

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
