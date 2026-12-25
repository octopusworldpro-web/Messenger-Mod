.class public final LX/NV7;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/1Yw;

.field public A03:LX/OTn;

.field public A04:LX/Nry;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NV7;->A08:J

    sput-wide v0, LX/NV7;->A09:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x71cf672f

    invoke-virtual {v6, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x645

    invoke-static {v6, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p0

    iget-object v11, v4, LX/NV7;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v16

    iget v5, v4, LX/NV7;->A00:I

    sub-int v16, v16, v5

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    :cond_0
    sget-object v21, LX/2LP;->A04:LX/2LP;

    sget-object v20, LX/2LQ;->A07:LX/2LQ;

    sget-object v22, LX/4w8;->A03:LX/4w8;

    iget-wide v2, v4, LX/NV7;->A01:J

    sget-wide v7, LX/NV7;->A09:J

    iget-object v0, v4, LX/NV7;->A02:LX/1Yw;

    move-object/from16 v34, v0

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_6

    invoke-static {v11, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OMi;

    if-eqz v2, :cond_4

    iget-object v3, v2, LX/OMi;->A00:Landroid/net/Uri;

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v3, ""

    if-nez v8, :cond_1

    move-object v8, v3

    :cond_1
    iget-object v10, v2, LX/OMi;->A02:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object v10, v3

    :cond_2
    iget-object v2, v2, LX/OMi;->A06:LX/OU6;

    if-eqz v2, :cond_3

    iget-object v9, v2, LX/OU6;->A05:Ljava/lang/String;

    :cond_3
    iget-object v15, v4, LX/NV7;->A06:Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v30

    sget-object v2, LX/Nru;->A0T:LX/Nru;

    invoke-static {v6, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v32

    iget-object v14, v4, LX/NV7;->A04:LX/Nry;

    iget-object v13, v4, LX/NV7;->A03:LX/OTn;

    const/16 v2, 0xe

    new-instance v3, LX/VQJ;

    invoke-direct {v3, v4, v8, v7, v2}, LX/VQJ;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v33, 0x1

    new-instance v2, LX/NWz;

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v15

    move-object/from16 v29, v3

    move/from16 v31, v1

    invoke-direct/range {v23 .. v33}, LX/NWz;-><init>(LX/OTn;LX/Nry;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move-object v8, v9

    goto :goto_1

    :cond_6
    if-lez v16, :cond_8

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, LX/Nru;->A0U:LX/Nru;

    invoke-static {v6, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v2

    const v3, 0x7f143359

    if-eqz v2, :cond_7

    const v3, 0x7f14335a

    :cond_7
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    sget-object v11, LX/faw;->A00:LX/faw;

    iget-object v5, v4, LX/NV7;->A04:LX/Nry;

    iget-object v4, v4, LX/NV7;->A03:LX/OTn;

    const/16 v2, 0x58

    new-instance v3, LX/SgR;

    invoke-direct {v3, v12, v2}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v13, 0x1

    new-instance v2, LX/NWz;

    move-object v6, v2

    move-object v7, v4

    move-object v8, v5

    move-object v12, v3

    move v14, v13

    move v15, v1

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/NWz;-><init>(LX/OTn;LX/Nry;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/16 v16, 0x0

    new-instance v14, LX/2LR;

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move/from16 v25, v1

    move-object/from16 v15, v34

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
