.class public final LX/lgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;


# instance fields
.field public action:LX/lLu;

.field public inviterFbId:Ljava/lang/Long;

.field public irisSeqId:Ljava/lang/Long;

.field public irisTags:Ljava/util/List;

.field public messageMetadata:LX/lgH;

.field public metaTags:Ljava/util/List;

.field public participants:Ljava/util/List;

.field public randomNonce:Ljava/lang/Integer;

.field public recipientFbId:Ljava/lang/Long;

.field public requestContext:Ljava/util/Map;

.field public requestSource:LX/lM6;

.field public requestTimestamp:Ljava/lang/Long;

.field public tqSeqId:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/lEa;->A06()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A04:LX/Akf;

    const/4 v1, 0x2

    const-string v0, "action"

    const/16 v3, 0x8

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A00:LX/Akf;

    const/4 v2, 0x3

    const-string v0, "recipientFbId"

    const/16 v1, 0xa

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A08:LX/Akf;

    const-string v0, "inviterFbId"

    invoke-static {v0, v1}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A01:LX/Akf;

    const-string v0, "requestSource"

    invoke-static {v0, v3}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A0A:LX/Akf;

    const-string v0, "requestTimestamp"

    invoke-static {v0, v1}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A0B:LX/Akf;

    invoke-static {}, LX/lEZ;->A0G()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A02:LX/Akf;

    invoke-static {}, LX/lEZ;->A0D()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A0C:LX/Akf;

    invoke-static {}, LX/lEa;->A05()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A09:LX/Akf;

    invoke-static {}, LX/lEZ;->A0H()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A07:LX/Akf;

    const/16 v2, 0x3f6

    const-string v1, "participants"

    const/16 v0, 0xf

    invoke-static {v1, v0, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A06:LX/Akf;

    invoke-static {}, LX/lEZ;->A0E()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A03:LX/Akf;

    invoke-static {}, LX/lEZ;->A0F()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgO;->A05:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lgO;
    .locals 17

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v1, v10

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v0, v10

    move-object/from16 p0, v10

    move-object v11, v10

    move-object/from16 v16, v10

    move-object v8, v10

    move-object v9, v10

    :cond_0
    :goto_0
    invoke-virtual {v12}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v13, v2, LX/Akf;->A00:B

    if-nez v13, :cond_1

    invoke-virtual {v12}, LX/lXE;->A0l()V

    new-instance v2, LX/lgO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/lgO;->messageMetadata:LX/lgH;

    iput-object v3, v2, LX/lgO;->action:LX/lLu;

    iput-object v4, v2, LX/lgO;->recipientFbId:Ljava/lang/Long;

    iput-object v5, v2, LX/lgO;->inviterFbId:Ljava/lang/Long;

    iput-object v6, v2, LX/lgO;->requestSource:LX/lM6;

    iput-object v7, v2, LX/lgO;->requestTimestamp:Ljava/lang/Long;

    iput-object v0, v2, LX/lgO;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/lgO;->tqSeqId:Ljava/lang/Long;

    iput-object v11, v2, LX/lgO;->requestContext:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/lgO;->randomNonce:Ljava/lang/Integer;

    iput-object v8, v2, LX/lgO;->participants:Ljava/util/List;

    iput-object v9, v2, LX/lgO;->irisTags:Ljava/util/List;

    iput-object v10, v2, LX/lgO;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v2}, LX/lgO;->A01()V

    return-object v2

    :cond_1
    iget-short v15, v2, LX/Akf;->A03:S

    const/16 v14, 0x3e8

    const/16 v2, 0xa

    if-eq v15, v14, :cond_3

    packed-switch v15, :pswitch_data_0

    const/4 v14, 0x0

    packed-switch v15, :pswitch_data_1

    :cond_2
    invoke-static {v12, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_0
    const/16 v2, 0xd

    if-ne v13, v2, :cond_2

    invoke-virtual {v12}, LX/lXE;->A0f()LX/j6L;

    move-result-object v2

    new-instance v11, Ljava/util/HashMap;

    iget v13, v2, LX/j6L;->A02:I

    invoke-static {v13}, LX/lEZ;->A01(I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/HashMap;-><init>(I)V

    if-gez v13, :cond_4

    invoke-static {}, LX/lXE;->A0B()V

    goto :goto_2

    :pswitch_1
    const/16 v2, 0x8

    if-ne v13, v2, :cond_2

    invoke-static {v12}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_0

    :pswitch_2
    const/16 v2, 0xf

    if-ne v13, v2, :cond_2

    invoke-virtual {v12}, LX/lXE;->A0e()LX/GuS;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    iget v13, v2, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_5

    goto :goto_1

    :pswitch_3
    const/16 v2, 0xf

    if-ne v13, v2, :cond_2

    invoke-virtual {v12}, LX/lXE;->A0e()LX/GuS;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    iget v13, v2, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_6

    goto :goto_1

    :pswitch_4
    const/16 v2, 0xf

    if-ne v13, v2, :cond_2

    invoke-virtual {v12}, LX/lXE;->A0e()LX/GuS;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    iget v13, v2, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_7

    :goto_1
    invoke-static {}, LX/lXE;->A0A()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    if-ne v13, v2, :cond_2

    invoke-static {v12}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_6
    const/16 v2, 0xc

    if-ne v13, v2, :cond_2

    invoke-static {v12}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    const/16 v2, 0x8

    if-ne v13, v2, :cond_2

    invoke-virtual {v12}, LX/lXE;->A0b()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    if-eq v3, v2, :cond_8

    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_8
    if-ne v13, v2, :cond_2

    invoke-static {v12}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_9
    if-ne v13, v2, :cond_2

    invoke-static {v12}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_a
    const/16 v2, 0x8

    if-ne v13, v2, :cond_2

    invoke-virtual {v12}, LX/lXE;->A0b()I

    move-result v6

    if-eqz v6, :cond_b

    const/4 v2, 0x1

    if-eq v6, v2, :cond_a

    const/4 v6, 0x0

    goto/16 :goto_0

    :pswitch_b
    if-ne v13, v2, :cond_2

    invoke-static {v12}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_0

    :cond_3
    if-ne v13, v2, :cond_2

    invoke-static {v12}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    :goto_3
    if-ge v14, v13, :cond_0

    invoke-static {v12, v11}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    if-ge v14, v13, :cond_0

    invoke-static {v12, v8}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    if-ge v14, v13, :cond_0

    invoke-static {v12, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    if-ge v14, v13, :cond_0

    invoke-static {v12, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_8
    sget-object v3, LX/lLu;->A01:LX/lLu;

    goto/16 :goto_0

    :cond_9
    sget-object v3, LX/lLu;->A02:LX/lLu;

    goto/16 :goto_0

    :cond_a
    sget-object v6, LX/lM6;->A02:LX/lM6;

    goto/16 :goto_0

    :cond_b
    sget-object v6, LX/lM6;->A01:LX/lM6;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method private A01()V
    .locals 1

    iget-object v0, p0, LX/lgO;->messageMetadata:LX/lgH;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lgO;->action:LX/lLu;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lgO;->recipientFbId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'recipientFbId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'action\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 3

    invoke-direct {p0}, LX/lgO;->A01()V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgO;->messageMetadata:LX/lgH;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgO;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->messageMetadata:LX/lgH;

    invoke-virtual {v0, p1}, LX/lgH;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lgO;->action:LX/lLu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/lgO;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->action:LX/lLu;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_1
    iget-object v0, p0, LX/lgO;->recipientFbId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lgO;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->recipientFbId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lgO;->inviterFbId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/lgO;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->inviterFbId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/lgO;->requestSource:LX/lM6;

    if-eqz v0, :cond_5

    sget-object v0, LX/lgO;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->requestSource:LX/lM6;

    if-eqz v0, :cond_4

    iget v1, v0, LX/lM6;->value:I

    :cond_4
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_5
    iget-object v0, p0, LX/lgO;->requestTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_6

    sget-object v0, LX/lgO;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->requestTimestamp:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_6
    iget-object v0, p0, LX/lgO;->irisSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    sget-object v0, LX/lgO;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->irisSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_7
    iget-object v0, p0, LX/lgO;->requestContext:Ljava/util/Map;

    const/16 v2, 0xb

    if-eqz v0, :cond_9

    sget-object v0, LX/lgO;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->requestContext:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0X(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/lgO;->requestContext:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v1}, LX/lXE;->A0O(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_8
    iget v0, v0, LX/lLu;->value:I

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/lgO;->randomNonce:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    sget-object v0, LX/lgO;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->randomNonce:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_a
    iget-object v0, p0, LX/lgO;->participants:Ljava/util/List;

    if-eqz v0, :cond_b

    sget-object v0, LX/lgO;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->participants:Ljava/util/List;

    invoke-static {p1, v0}, LX/lXE;->A0S(LX/lXE;Ljava/util/List;)V

    iget-object v0, p0, LX/lgO;->participants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v1}, LX/lXE;->A0N(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/lgO;->irisTags:Ljava/util/List;

    if-eqz v0, :cond_c

    sget-object v0, LX/lgO;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->irisTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgO;->irisTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/lgO;->metaTags:Ljava/util/List;

    if-eqz v0, :cond_d

    sget-object v0, LX/lgO;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->metaTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgO;->metaTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/lgO;->tqSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_e

    sget-object v0, LX/lgO;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgO;->tqSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_e
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lgO;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgO;

    iget-object v3, p0, LX/lgO;->messageMetadata:LX/lgH;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->messageMetadata:LX/lgH;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->action:LX/lLu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->action:LX/lLu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->recipientFbId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->recipientFbId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->inviterFbId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->inviterFbId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->requestSource:LX/lM6;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->requestSource:LX/lM6;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->requestTimestamp:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->requestTimestamp:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->irisSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->irisSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->tqSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->tqSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->requestContext:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->requestContext:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0G(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->randomNonce:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->randomNonce:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->participants:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->participants:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->irisTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->irisTags:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgO;->metaTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgO;->metaTags:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 13

    iget-object v0, p0, LX/lgO;->messageMetadata:LX/lgH;

    iget-object v1, p0, LX/lgO;->action:LX/lLu;

    iget-object v2, p0, LX/lgO;->recipientFbId:Ljava/lang/Long;

    iget-object v3, p0, LX/lgO;->inviterFbId:Ljava/lang/Long;

    iget-object v4, p0, LX/lgO;->requestSource:LX/lM6;

    iget-object v5, p0, LX/lgO;->requestTimestamp:Ljava/lang/Long;

    iget-object v6, p0, LX/lgO;->irisSeqId:Ljava/lang/Long;

    iget-object v7, p0, LX/lgO;->tqSeqId:Ljava/lang/Long;

    iget-object v8, p0, LX/lgO;->requestContext:Ljava/util/Map;

    iget-object v9, p0, LX/lgO;->randomNonce:Ljava/lang/Integer;

    iget-object v10, p0, LX/lgO;->participants:Ljava/util/List;

    iget-object v11, p0, LX/lgO;->irisTags:Ljava/util/List;

    iget-object v12, p0, LX/lgO;->metaTags:Ljava/util/List;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
