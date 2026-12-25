.class public final Lcom/meta/hatch/model/GenericListRowJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/GenericListRowJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/GenericListRowJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/GenericListRowJson;->Companion:Lcom/meta/hatch/model/GenericListRowJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/GenericListRowJson;->A08:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/fay;->A00:LX/fay;

    const-string v0, "generic"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/model/GenericListRowJson;->A03:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/GenericListRowJson;->A01:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/GenericListRowJson;->A02:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/GenericListRowJson;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/GenericListRowJson;->A06:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/model/GenericListRowJson;->A05:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/GenericListRowJson;->A07:Lkotlinx/serialization/json/JsonObject;

    iput-object v3, p0, Lcom/meta/hatch/model/GenericListRowJson;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/model/GenericListRow;
    .locals 74

    move-object/from16 v73, p0

    move-object/from16 v0, v73

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRowJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v36, 0x0

    if-lez v0, :cond_66

    move-object/from16 v0, v73

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRowJson;->A07:Lkotlinx/serialization/json/JsonObject;

    move-object/from16 v27, v0

    if-eqz v0, :cond_0

    sget-object v0, LX/FC6;->A00:Ljava/util/Set;

    :try_start_0
    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v1, LX/GBR;->A00:LX/GBR;

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/GenericListRowDataJson;

    goto :goto_0

    :cond_0
    move-object/from16 v1, v36

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "GenericListPresentationJson"

    const-string v0, "Ignoring malformed generic_list row data"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/GenericListRowDataJson;

    :goto_1
    move-object/from16 v0, v73

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRowJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const-string v20, "generic"

    :cond_2
    move-object/from16 v0, v73

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRowJson;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const-string v2, "flight"

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, v73

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRowJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_2d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    :goto_3
    move-object/from16 v0, v73

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRowJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_2c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    :goto_4
    move-object/from16 v0, v73

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRowJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_2b

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    :goto_5
    if-eqz v3, :cond_2a

    move-object/from16 v23, v36

    :goto_6
    if-eqz v1, :cond_28

    iget-object v0, v1, Lcom/meta/hatch/model/GenericListRowDataJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_28

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    :goto_7
    iget-object v0, v1, Lcom/meta/hatch/model/GenericListRowDataJson;->A02:Lcom/meta/hatch/model/HatchAttachmentFileJson;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/meta/hatch/model/HatchAttachmentFileJson;->A00()Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v21

    :goto_8
    iget-object v0, v1, Lcom/meta/hatch/model/GenericListRowDataJson;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_4

    const-string v2, "send_message"

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v18, v36

    if-eqz v1, :cond_5f

    :cond_5
    if-eqz v3, :cond_5f

    iget-object v0, v1, Lcom/meta/hatch/model/GenericListRowDataJson;->A01:Lcom/meta/hatch/model/FlightRowFlightDataJson;

    const/16 v35, 0x0

    if-eqz v0, :cond_60

    iget-object v2, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0J:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_9
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/FlightRowSliceJson;

    iget-object v2, v3, Lcom/meta/hatch/model/FlightRowSliceJson;->A08:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_a
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/FlightRowSegmentJson;

    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A01:Lcom/meta/hatch/model/FlightTimestampJson;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/meta/hatch/model/FlightTimestampJson;->A00()Lcom/meta/hatch/model/FlightTimestamp;

    move-result-object v14

    if-eqz v14, :cond_17

    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A00:Lcom/meta/hatch/model/FlightTimestampJson;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/meta/hatch/model/FlightTimestampJson;->A00()Lcom/meta/hatch/model/FlightTimestamp;

    move-result-object v13

    if-eqz v13, :cond_17

    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A05:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_7

    :cond_6
    move-object/from16 v12, v36

    :cond_7
    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A06:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_9

    :cond_8
    move-object/from16 v11, v36

    :cond_9
    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A04:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_b

    :cond_a
    move-object/from16 v10, v36

    :cond_b
    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_d

    :cond_c
    move-object/from16 v9, v36

    :cond_d
    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A08:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_f

    :cond_e
    move-object/from16 v8, v36

    :cond_f
    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A09:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_11

    :cond_10
    move-object/from16 v7, v36

    :cond_11
    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A0B:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/FlightRowSegmentPassengerJson;

    iget-object v2, v4, Lcom/meta/hatch/model/FlightRowSegmentPassengerJson;->A01:Ljava/lang/String;

    const/4 v15, 0x0

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_13

    :goto_c
    iget-object v4, v4, Lcom/meta/hatch/model/FlightRowSegmentPassengerJson;->A00:Lcom/meta/hatch/model/FlightRowBagsJson;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/meta/hatch/model/FlightRowBagsJson;->A00()Lcom/meta/hatch/model/FlightRowBags;

    move-result-object v15

    :cond_12
    new-instance v4, Lcom/meta/hatch/model/FlightRowSegmentPassenger;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/meta/hatch/model/FlightRowSegmentPassenger;->A01:Ljava/lang/String;

    iput-object v15, v4, Lcom/meta/hatch/model/FlightRowSegmentPassenger;->A00:Lcom/meta/hatch/model/FlightRowBags;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    move-object v2, v15

    goto :goto_c

    :cond_14
    iget-object v2, v5, Lcom/meta/hatch/model/FlightRowSegmentJson;->A02:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_16

    :cond_15
    move-object/from16 v5, v36

    :cond_16
    sget-object v2, Lcom/meta/hatch/model/FlightRowSegment;->A0C:[LX/0T4;

    invoke-static/range {v30 .. v30}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/model/FlightRowSegment;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v30

    iput-object v2, v4, Lcom/meta/hatch/model/FlightRowSegment;->A07:Ljava/lang/String;

    move-object/from16 v2, v29

    iput-object v2, v4, Lcom/meta/hatch/model/FlightRowSegment;->A0A:Ljava/lang/String;

    iput-object v14, v4, Lcom/meta/hatch/model/FlightRowSegment;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    iput-object v13, v4, Lcom/meta/hatch/model/FlightRowSegment;->A00:Lcom/meta/hatch/model/FlightTimestamp;

    iput-object v12, v4, Lcom/meta/hatch/model/FlightRowSegment;->A05:Ljava/lang/String;

    iput-object v11, v4, Lcom/meta/hatch/model/FlightRowSegment;->A06:Ljava/lang/String;

    iput-object v10, v4, Lcom/meta/hatch/model/FlightRowSegment;->A04:Ljava/lang/String;

    iput-object v9, v4, Lcom/meta/hatch/model/FlightRowSegment;->A03:Ljava/lang/String;

    iput-object v8, v4, Lcom/meta/hatch/model/FlightRowSegment;->A08:Ljava/lang/String;

    iput-object v7, v4, Lcom/meta/hatch/model/FlightRowSegment;->A09:Ljava/lang/String;

    iput-object v6, v4, Lcom/meta/hatch/model/FlightRowSegment;->A0B:Ljava/util/List;

    iput-object v5, v4, Lcom/meta/hatch/model/FlightRowSegment;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_17
    move-object/from16 v4, v36

    :goto_d
    move-object/from16 v2, v32

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_18
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    move-object/from16 v2, v32

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_25

    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_19
    invoke-static/range {v32 .. v32}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v2, v3, Lcom/meta/hatch/model/FlightRowSliceJson;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v3, Lcom/meta/hatch/model/FlightRowSliceJson;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, Lcom/meta/hatch/model/FlightRowSliceJson;->A02:Lcom/meta/hatch/model/FlightTimestampJson;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/meta/hatch/model/FlightTimestampJson;->A00()Lcom/meta/hatch/model/FlightTimestamp;

    move-result-object v6

    if-nez v6, :cond_1b

    :cond_1a
    invoke-static {v13}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v6, v2, Lcom/meta/hatch/model/FlightRowSegment;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    :cond_1b
    iget-object v2, v3, Lcom/meta/hatch/model/FlightRowSliceJson;->A01:Lcom/meta/hatch/model/FlightTimestampJson;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/meta/hatch/model/FlightTimestampJson;->A00()Lcom/meta/hatch/model/FlightTimestamp;

    move-result-object v7

    if-nez v7, :cond_1d

    :cond_1c
    invoke-static {v13}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v7, v2, Lcom/meta/hatch/model/FlightRowSegment;->A00:Lcom/meta/hatch/model/FlightTimestamp;

    :cond_1d
    iget-object v2, v3, Lcom/meta/hatch/model/FlightRowSliceJson;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1f

    :cond_1e
    move-object/from16 v10, v36

    :cond_1f
    iget v14, v3, Lcom/meta/hatch/model/FlightRowSliceJson;->A00:I

    const/4 v2, 0x0

    if-ge v14, v2, :cond_20

    const/4 v14, 0x0

    :cond_20
    iget-object v2, v3, Lcom/meta/hatch/model/FlightRowSliceJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_22

    :cond_21
    move-object/from16 v11, v36

    :cond_22
    iget-boolean v4, v3, Lcom/meta/hatch/model/FlightRowSliceJson;->A09:Z

    iget-object v2, v3, Lcom/meta/hatch/model/FlightRowSliceJson;->A05:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_24

    :cond_23
    move-object/from16 v12, v36

    :cond_24
    new-instance v5, Lcom/meta/hatch/model/FlightRowSlice;

    move v15, v4

    invoke-direct/range {v5 .. v15}, Lcom/meta/hatch/model/FlightRowSlice;-><init>(Lcom/meta/hatch/model/FlightTimestamp;Lcom/meta/hatch/model/FlightTimestamp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    :goto_e
    move-object/from16 v2, v34

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_25
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_26

    :cond_27
    move-object/from16 v5, v36

    goto :goto_e

    :cond_28
    move-object/from16 v22, v36

    if-eqz v1, :cond_29

    goto/16 :goto_7

    :cond_29
    move-object/from16 v21, v36

    if-eqz v1, :cond_4

    goto/16 :goto_8

    :cond_2a
    invoke-static/range {v28 .. v28}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_6

    :cond_2b
    move-object/from16 v24, v36

    goto/16 :goto_5

    :cond_2c
    move-object/from16 v25, v36

    goto/16 :goto_4

    :cond_2d
    move-object/from16 v26, v36

    goto/16 :goto_3

    :cond_2e
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    move-object/from16 v2, v34

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_3f

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    :cond_2f
    invoke-static/range {v34 .. v34}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v53

    iget-object v2, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v40

    iget v1, v1, Lcom/meta/hatch/model/GenericListRowDataJson;->A00:I

    move/from16 v29, v1

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_3e

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3e

    :goto_f
    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_3d

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3d

    :goto_10
    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_3c

    invoke-virtual/range {v43 .. v43}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3c

    :goto_11
    iget v13, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A00:I

    const/4 v6, 0x0

    if-ge v13, v6, :cond_30

    const/4 v13, 0x0

    :cond_30
    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A01:Lcom/meta/hatch/model/FlightRowBagsJson;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/meta/hatch/model/FlightRowBagsJson;->A00()Lcom/meta/hatch/model/FlightRowBags;

    move-result-object v39

    :goto_12
    iget-boolean v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0K:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/FC6;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/FareCondition;

    move-result-object v37

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/FC6;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/FareCondition;

    move-result-object v38

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_3a

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3a

    :goto_13
    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_39

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_39

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_39

    :goto_14
    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_38

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    :goto_15
    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A04:Ljava/lang/String;

    if-eqz v1, :cond_37

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v47

    if-eqz v47, :cond_37

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_37

    :goto_16
    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v48

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A08:Ljava/lang/String;

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v49

    if-eqz v49, :cond_36

    invoke-virtual/range {v49 .. v49}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_36

    :goto_17
    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A06:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v50

    if-eqz v50, :cond_35

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_35

    :goto_18
    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v58

    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v51

    if-eqz v51, :cond_34

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_34

    :goto_19
    iget-object v1, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightRowPriceComponentJson;

    iget-object v2, v1, Lcom/meta/hatch/model/FlightRowPriceComponentJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_31

    iget-object v2, v1, Lcom/meta/hatch/model/FlightRowPriceComponentJson;->A02:Ljava/lang/String;

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    :cond_32
    const-string v2, ""

    :cond_33
    iget-object v1, v1, Lcom/meta/hatch/model/FlightRowPriceComponentJson;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/meta/hatch/model/FlightRowPriceComponent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/model/FlightRowPriceComponent;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/FlightRowPriceComponent;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/model/FlightRowPriceComponent;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_34
    move-object/from16 v51, v36

    goto :goto_19

    :cond_35
    move-object/from16 v50, v36

    goto :goto_18

    :cond_36
    move-object/from16 v49, v36

    goto :goto_17

    :cond_37
    move-object/from16 v47, v36

    goto/16 :goto_16

    :cond_38
    move-object/from16 v46, v36

    goto/16 :goto_15

    :cond_39
    move-object/from16 v45, v36

    goto/16 :goto_14

    :cond_3a
    move-object/from16 v44, v36

    goto/16 :goto_13

    :cond_3b
    move-object/from16 v39, v36

    goto/16 :goto_12

    :cond_3c
    move-object/from16 v43, v36

    goto/16 :goto_11

    :cond_3d
    move-object/from16 v42, v36

    goto/16 :goto_10

    :cond_3e
    move-object/from16 v41, v36

    goto/16 :goto_f

    :cond_3f
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_40

    goto/16 :goto_23

    :cond_41
    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowFlightDataJson;->A0G:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_42
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/FlightFareOptionJson;

    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v65

    if-eqz v65, :cond_43

    invoke-virtual/range {v65 .. v65}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_44

    :cond_43
    move-object/from16 v65, v36

    :cond_44
    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOptionSliceJson;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightFareOptionSliceJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_45

    :goto_1d
    iget-boolean v4, v0, Lcom/meta/hatch/model/FlightFareOptionSliceJson;->A02:Z

    iget-object v0, v0, Lcom/meta/hatch/model/FlightFareOptionSliceJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/meta/hatch/model/FlightFareOptionSlice;

    invoke-direct {v0, v1, v4, v3}, Lcom/meta/hatch/model/FlightFareOptionSlice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_45
    move-object/from16 v1, v36

    goto :goto_1d

    :cond_46
    if-nez v65, :cond_49

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_47

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_1b

    :cond_47
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lcom/meta/hatch/model/FlightFareOptionSlice;

    move-object/from16 v1, v36

    invoke-direct {v3, v1, v6, v1}, Lcom/meta/hatch/model/FlightFareOptionSlice;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    :cond_49
    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v63

    iget-object v1, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v1, ""

    :cond_4a
    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v66

    if-eqz v66, :cond_4b

    invoke-virtual/range {v66 .. v66}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4c

    :cond_4b
    move-object/from16 v66, v36

    :cond_4c
    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A00:Lcom/meta/hatch/model/FlightRowBagsJson;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/meta/hatch/model/FlightRowBagsJson;->A00()Lcom/meta/hatch/model/FlightRowBags;

    move-result-object v62

    :goto_1e
    iget-boolean v3, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A0C:Z

    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/FC6;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/FareCondition;

    move-result-object v60

    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FC6;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/FareCondition;

    move-result-object v61

    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v67

    if-eqz v67, :cond_4d

    invoke-virtual/range {v67 .. v67}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4e

    :cond_4d
    move-object/from16 v67, v36

    :cond_4e
    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v68

    if-eqz v68, :cond_4f

    invoke-virtual/range {v68 .. v68}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_50

    :cond_4f
    move-object/from16 v68, v36

    :cond_50
    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v69

    if-eqz v69, :cond_51

    invoke-virtual/range {v69 .. v69}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_52

    :cond_51
    move-object/from16 v69, v36

    :cond_52
    iget-object v0, v2, Lcom/meta/hatch/model/FlightFareOptionJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v70

    if-eqz v70, :cond_53

    invoke-virtual/range {v70 .. v70}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_54

    :cond_53
    move-object/from16 v70, v36

    :cond_54
    new-instance v0, Lcom/meta/hatch/model/FlightFareOption;

    move-object/from16 v59, v0

    move-object/from16 v64, v1

    move-object/from16 v71, v5

    move/from16 v72, v3

    invoke-direct/range {v59 .. v72}, Lcom/meta/hatch/model/FlightFareOption;-><init>(Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FlightRowBags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_55
    move-object/from16 v62, v36

    goto :goto_1e

    :cond_56
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v5, v0, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_57

    iget-object v6, v0, Lcom/meta/hatch/model/FlightFareOption;->A0A:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_57

    instance-of v4, v8, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v4, :cond_58

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_58

    :cond_57
    :goto_20
    const-string v63, ""

    iget-object v14, v0, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/hatch/model/FlightFareOption;->A02:Lcom/meta/hatch/model/FlightRowBags;

    iget-boolean v10, v0, Lcom/meta/hatch/model/FlightFareOption;->A0C:Z

    iget-object v9, v0, Lcom/meta/hatch/model/FlightFareOption;->A0B:Ljava/util/List;

    iget-object v6, v0, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    iget-object v5, v0, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    iget-object v4, v0, Lcom/meta/hatch/model/FlightFareOption;->A08:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/model/FlightFareOption;->A09:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/model/FlightFareOption;

    move-object/from16 v59, v0

    move-object/from16 v60, v6

    move-object/from16 v61, v5

    move-object/from16 v62, v11

    move-object/from16 v64, v63

    move-object/from16 v65, v14

    move-object/from16 v66, v12

    move-object/from16 v67, v4

    move-object/from16 v68, v3

    move-object/from16 v69, v2

    move-object/from16 v70, v1

    move-object/from16 v71, v9

    move/from16 v72, v10

    invoke-direct/range {v59 .. v72}, Lcom/meta/hatch/model/FlightFareOption;-><init>(Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FlightRowBags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_21
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_58
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :cond_59
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v3, v3, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_59

    :goto_22
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5a
    const/4 v3, 0x1

    if-ne v1, v3, :cond_57

    if-eqz v4, :cond_5b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    goto :goto_20

    :cond_5b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v1, v1, Lcom/meta/hatch/model/FlightFareOption;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5c

    goto :goto_22

    :cond_5d
    if-ne v2, v3, :cond_57

    goto :goto_21

    :cond_5e
    new-instance v35, Lcom/meta/hatch/model/FlightRowData;

    move-object/from16 v36, v35

    move-object/from16 v52, v28

    move-object/from16 v54, v15

    move-object/from16 v55, v7

    move/from16 v56, v29

    move/from16 v57, v13

    move/from16 v59, v17

    invoke-direct/range {v36 .. v59}, Lcom/meta/hatch/model/FlightRowData;-><init>(Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FareCondition;Lcom/meta/hatch/model/FlightRowBags;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V

    goto :goto_23

    :cond_5f
    move-object/from16 v35, v36

    :cond_60
    :goto_23
    if-eqz v27, :cond_62

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual/range {v27 .. v27}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_61
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FC6;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    invoke-static {v2, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_24

    :cond_62
    const/4 v3, 0x0

    goto :goto_25

    :cond_63
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :goto_25
    move-object/from16 v0, v73

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListRowJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_64

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_65

    :cond_64
    const/4 v2, 0x0

    :cond_65
    new-instance v1, Lcom/meta/hatch/model/GenericListRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A07:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A05:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A06:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A03:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A02:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A09:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A01:Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A00:Lcom/meta/hatch/model/FlightRowData;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/model/GenericListRow;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/model/GenericListRow;->A0B:Lkotlinx/serialization/json/JsonObject;

    iput-object v2, v1, Lcom/meta/hatch/model/GenericListRow;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_66
    return-object v36
.end method
