.class public final LX/iQY;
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

.method public static final A00(LX/jpC;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object p0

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
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 28

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/16 v23, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PkV;->AJ6()LX/j2o;

    move-result-object v9

    if-eqz v9, :cond_0

    const/16 v0, 0x3d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v23

    :cond_1
    const-string v0, "description"

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-object v23

    :cond_2
    invoke-interface {v9}, LX/j2o;->CNX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v9}, LX/j2o;->Bhq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v9}, LX/j2o;->DdZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x835e1aa

    if-eq v1, v0, :cond_8

    const/16 v0, 0x63

    if-eq v1, v0, :cond_7

    const/16 v0, 0x66

    if-eq v1, v0, :cond_9

    const/16 v0, 0x15b3

    if-eq v1, v0, :cond_6

    const/16 v0, 0x15b6

    if-eq v1, v0, :cond_5

    const v0, 0x278a2abe

    if-ne v1, v0, :cond_0

    const-string v0, "celsius"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v9}, LX/j2o;->DdY()D

    move-result-wide v7

    invoke-interface {v9}, LX/j2o;->EIk()Z

    move-result v0

    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/j2o;->DdY()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v20

    if-gtz v0, :cond_0

    invoke-interface {v9}, LX/j2o;->BeZ()D

    move-result-wide v5

    invoke-interface {v9}, LX/j2o;->ED9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/j2o;->BeZ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v20

    if-gtz v0, :cond_0

    invoke-interface {v9}, LX/j2o;->Beb()D

    move-result-wide v3

    invoke-interface {v9}, LX/j2o;->EDA()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/j2o;->Beb()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v20

    if-gtz v0, :cond_0

    invoke-interface {v9}, LX/j2o;->DzE()LX/jpC;

    move-result-object v0

    invoke-static {v0}, LX/iQY;->A00(LX/jpC;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-interface {v9}, LX/j2o;->BzY()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v9, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v9, 0x1

    if-gez v9, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/iuW;

    invoke-interface {v0}, LX/iuW;->AJ5()LX/j18;

    move-result-object v10

    const-string v1, "label"

    invoke-static {v10}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    return-object v23

    :cond_4
    invoke-interface {v10}, LX/j18;->CIX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v10}, LX/j18;->DdY()D

    move-result-wide v1

    invoke-interface {v10}, LX/j18;->EIk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v0, v16, v20

    if-gtz v0, :cond_0

    invoke-interface {v10}, LX/j18;->DzE()LX/jpC;

    move-result-object v0

    invoke-static {v0}, LX/iQY;->A00(LX/jpC;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v0, ":"

    invoke-static {v9, v0, v11}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/gsX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/gsX;->A02:Ljava/lang/String;

    iput-object v11, v0, LX/gsX;->A03:Ljava/lang/String;

    iput-wide v1, v0, LX/gsX;->A00:D

    iput-object v10, v0, LX/gsX;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v18

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "\u00b0f"

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "\u00b0c"

    goto/16 :goto_0

    :cond_7
    const-string v0, "c"

    goto/16 :goto_0

    :cond_8
    const-string v0, "fahrenheit"

    goto :goto_3

    :cond_9
    const-string v0, "f"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    new-instance v1, LX/iQZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/iQZ;->A06:Ljava/lang/String;

    iput-object v15, v1, LX/iQZ;->A05:Ljava/lang/String;

    iput-wide v7, v1, LX/iQZ;->A02:D

    iput-wide v5, v1, LX/iQZ;->A00:D

    iput-wide v3, v1, LX/iQZ;->A01:D

    iput-object v14, v1, LX/iQZ;->A04:Ljava/lang/Integer;

    iput-object v13, v1, LX/iQZ;->A03:Ljava/lang/Integer;

    iput-object v12, v1, LX/iQZ;->A07:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/iQZ;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/OZ9;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v1

    invoke-direct/range {v22 .. v27}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v22
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/iQZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OM6;->A01:LX/OZ9;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v0, LX/iQZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p1, LX/OM6;->A03:Z

    iget-boolean v0, p1, LX/OM6;->A02:Z

    invoke-static {v1, v0}, LX/OBh;->A00(ZZ)LX/OBh;

    move-result-object v0

    return-object v0
.end method
