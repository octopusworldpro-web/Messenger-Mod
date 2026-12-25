.class public final LX/lgC;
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

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;


# instance fields
.field public actionTimestampMs:Ljava/lang/Long;

.field public actorFbId:Ljava/lang/Long;

.field public irisSeqId:Ljava/lang/Long;

.field public irisTags:Ljava/util/List;

.field public isIgnorableMontage:Ljava/lang/Boolean;

.field public lastSeenItemIdBlob:LX/lew;

.field public lastShhSeenItemIdBlob:LX/lew;

.field public metaTags:Ljava/util/List;

.field public nonPersistedData:LX/leq;

.field public offlineThreadingId:Ljava/lang/String;

.field public randomNonce:Ljava/lang/Integer;

.field public requestContext:Ljava/util/Map;

.field public threadKey:LX/leu;

.field public tqSeqId:Ljava/lang/Long;

.field public watermarkTimestampMs:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x1

    const-string v0, "threadKey"

    const/16 v3, 0xc

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A0C:LX/Akf;

    const-string v0, "actorFbId"

    const/16 v1, 0xa

    const/4 v4, 0x2

    invoke-static {v0, v1, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A01:LX/Akf;

    const-string v0, "actionTimestampMs"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A00:LX/Akf;

    const-string v0, "watermarkTimestampMs"

    invoke-static {v0, v1}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A0E:LX/Akf;

    const-string v0, "lastSeenItemIdBlob"

    invoke-static {v0, v3}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A05:LX/Akf;

    const/16 v2, 0xb

    const/4 v1, 0x6

    const-string v0, "offlineThreadingId"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A09:LX/Akf;

    const-string v1, "lastShhSeenItemIdBlob"

    const/16 v0, 0x8

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A06:LX/Akf;

    invoke-static {}, LX/lEZ;->A0G()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A02:LX/Akf;

    invoke-static {}, LX/lEZ;->A0D()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A0D:LX/Akf;

    const-string v1, "isIgnorableMontage"

    const/16 v0, 0x3ea

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A04:LX/Akf;

    invoke-static {}, LX/lEa;->A05()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A0B:LX/Akf;

    invoke-static {}, LX/lEZ;->A0H()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A0A:LX/Akf;

    const/16 v2, 0x3f7

    const-string v1, "irisTags"

    const/16 v0, 0xf

    invoke-static {v1, v0, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A03:LX/Akf;

    invoke-static {}, LX/lEZ;->A0F()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A07:LX/Akf;

    const-string v1, "nonPersistedData"

    const/16 v0, 0x3fa

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgC;->A08:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lgC;
    .locals 19

    move-object/from16 v12, p0

    invoke-virtual {v12}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object v1, v8

    move-object v2, v8

    move-object/from16 p0, v8

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    :cond_0
    :goto_0
    invoke-virtual {v12}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v13, v0, LX/Akf;->A00:B

    if-nez v13, :cond_1

    invoke-virtual {v12}, LX/lXE;->A0l()V

    new-instance v12, LX/lgC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/lgC;->threadKey:LX/leu;

    iput-object v10, v12, LX/lgC;->actorFbId:Ljava/lang/Long;

    iput-object v11, v12, LX/lgC;->actionTimestampMs:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/lgC;->watermarkTimestampMs:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/lgC;->lastSeenItemIdBlob:LX/lew;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/lgC;->offlineThreadingId:Ljava/lang/String;

    iput-object v1, v12, LX/lgC;->lastShhSeenItemIdBlob:LX/lew;

    iput-object v2, v12, LX/lgC;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v12, LX/lgC;->tqSeqId:Ljava/lang/Long;

    iput-object v3, v12, LX/lgC;->isIgnorableMontage:Ljava/lang/Boolean;

    iput-object v4, v12, LX/lgC;->requestContext:Ljava/util/Map;

    iput-object v5, v12, LX/lgC;->randomNonce:Ljava/lang/Integer;

    iput-object v6, v12, LX/lgC;->irisTags:Ljava/util/List;

    iput-object v7, v12, LX/lgC;->metaTags:Ljava/util/List;

    iput-object v8, v12, LX/lgC;->nonPersistedData:LX/leq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    iget-short v15, v0, LX/Akf;->A03:S

    const/16 v0, 0x8

    if-eq v15, v0, :cond_7

    const/16 v0, 0x3e8

    if-eq v15, v0, :cond_6

    const/16 v0, 0x3ea

    if-eq v15, v0, :cond_5

    const/16 v0, 0x3f4

    const/4 v14, 0x0

    if-eq v15, v0, :cond_4

    const/16 v0, 0x3f5

    if-eq v15, v0, :cond_3

    packed-switch v15, :pswitch_data_0

    const/16 v0, 0xf

    packed-switch v15, :pswitch_data_1

    :cond_2
    invoke-static {v12, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_0
    if-ne v13, v0, :cond_2

    invoke-virtual {v12}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_8

    goto/16 :goto_1

    :pswitch_1
    const/16 v0, 0xa

    if-ne v13, v0, :cond_2

    invoke-static {v12}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xc

    if-ne v13, v0, :cond_2

    invoke-static {v12}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v8

    goto/16 :goto_0

    :pswitch_3
    const/16 v0, 0xc

    if-ne v13, v0, :cond_2

    invoke-static {v12}, LX/leu;->A00(LX/lXE;)LX/leu;

    move-result-object v9

    goto/16 :goto_0

    :pswitch_4
    const/16 v0, 0xa

    if-ne v13, v0, :cond_2

    invoke-static {v12}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0xa

    if-ne v13, v0, :cond_2

    invoke-static {v12}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_6
    const/16 v0, 0xa

    if-ne v13, v0, :cond_2

    invoke-static {v12}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_0

    :pswitch_7
    const/16 v0, 0xc

    if-ne v13, v0, :cond_2

    invoke-static {v12}, LX/lew;->A00(LX/lXE;)LX/lew;

    move-result-object v17

    goto/16 :goto_0

    :pswitch_8
    const/16 v0, 0xb

    if-ne v13, v0, :cond_2

    invoke-virtual {v12}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x8

    if-ne v13, v0, :cond_2

    invoke-static {v12}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0xd

    if-ne v13, v0, :cond_2

    invoke-virtual {v12}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    iget v13, v0, LX/j6L;->A02:I

    invoke-static {v13}, LX/lEZ;->A01(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v13, :cond_a

    invoke-static {}, LX/lXE;->A0B()V

    goto :goto_2

    :pswitch_9
    if-ne v13, v0, :cond_2

    invoke-virtual {v12}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    iget v13, v0, LX/GuS;->A01:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v13, :cond_9

    :goto_1
    invoke-static {}, LX/lXE;->A0A()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x2

    if-ne v13, v0, :cond_2

    invoke-static {v12}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0xa

    if-ne v13, v0, :cond_2

    invoke-static {v12}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0xc

    if-ne v13, v0, :cond_2

    invoke-static {v12}, LX/lew;->A00(LX/lXE;)LX/lew;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    :goto_3
    if-ge v14, v13, :cond_0

    invoke-static {v12, v6}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    if-ge v14, v13, :cond_0

    invoke-static {v12, v7}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    if-ge v14, v13, :cond_0

    invoke-static {v12, v4}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f7
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_2
    .end packed-switch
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

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgC;->threadKey:LX/leu;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgC;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->threadKey:LX/leu;

    invoke-virtual {v0, p1}, LX/leu;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lgC;->actorFbId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/lgC;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->actorFbId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/lgC;->actionTimestampMs:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lgC;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->actionTimestampMs:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lgC;->watermarkTimestampMs:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/lgC;->A0E:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->watermarkTimestampMs:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/lgC;->lastSeenItemIdBlob:LX/lew;

    if-eqz v0, :cond_4

    sget-object v0, LX/lgC;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->lastSeenItemIdBlob:LX/lew;

    invoke-virtual {v0, p1}, LX/lew;->Gqo(LX/lXE;)V

    :cond_4
    iget-object v0, p0, LX/lgC;->offlineThreadingId:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/lgC;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->offlineThreadingId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/lgC;->lastShhSeenItemIdBlob:LX/lew;

    if-eqz v0, :cond_6

    sget-object v0, LX/lgC;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->lastShhSeenItemIdBlob:LX/lew;

    invoke-virtual {v0, p1}, LX/lew;->Gqo(LX/lXE;)V

    :cond_6
    iget-object v0, p0, LX/lgC;->irisSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    sget-object v0, LX/lgC;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->irisSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_7
    iget-object v0, p0, LX/lgC;->isIgnorableMontage:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    sget-object v0, LX/lgC;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->isIgnorableMontage:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_8
    iget-object v0, p0, LX/lgC;->requestContext:Ljava/util/Map;

    const/16 v2, 0xb

    if-eqz v0, :cond_9

    sget-object v0, LX/lgC;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->requestContext:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0X(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/lgC;->requestContext:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v1}, LX/lXE;->A0O(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/lgC;->randomNonce:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    sget-object v0, LX/lgC;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->randomNonce:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_a
    iget-object v0, p0, LX/lgC;->irisTags:Ljava/util/List;

    if-eqz v0, :cond_b

    sget-object v0, LX/lgC;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->irisTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgC;->irisTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/lgC;->metaTags:Ljava/util/List;

    if-eqz v0, :cond_c

    sget-object v0, LX/lgC;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->metaTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgC;->metaTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/lgC;->tqSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_d

    sget-object v0, LX/lgC;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->tqSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_d
    iget-object v0, p0, LX/lgC;->nonPersistedData:LX/leq;

    if-eqz v0, :cond_e

    sget-object v0, LX/lgC;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgC;->nonPersistedData:LX/leq;

    invoke-virtual {v0, p1}, LX/leq;->Gqo(LX/lXE;)V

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

    instance-of v0, p1, LX/lgC;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgC;

    iget-object v3, p0, LX/lgC;->threadKey:LX/leu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->threadKey:LX/leu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->actorFbId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->actorFbId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->actionTimestampMs:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->actionTimestampMs:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->watermarkTimestampMs:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->watermarkTimestampMs:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->lastSeenItemIdBlob:LX/lew;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->lastSeenItemIdBlob:LX/lew;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->offlineThreadingId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->offlineThreadingId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->lastShhSeenItemIdBlob:LX/lew;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->lastShhSeenItemIdBlob:LX/lew;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->irisSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->irisSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->tqSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->tqSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->isIgnorableMontage:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->isIgnorableMontage:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->requestContext:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->requestContext:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0G(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->randomNonce:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->randomNonce:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->irisTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->irisTags:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->metaTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->metaTags:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgC;->nonPersistedData:LX/leq;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgC;->nonPersistedData:LX/leq;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 15

    iget-object v0, p0, LX/lgC;->threadKey:LX/leu;

    iget-object v1, p0, LX/lgC;->actorFbId:Ljava/lang/Long;

    iget-object v2, p0, LX/lgC;->actionTimestampMs:Ljava/lang/Long;

    iget-object v3, p0, LX/lgC;->watermarkTimestampMs:Ljava/lang/Long;

    iget-object v4, p0, LX/lgC;->lastSeenItemIdBlob:LX/lew;

    iget-object v5, p0, LX/lgC;->offlineThreadingId:Ljava/lang/String;

    iget-object v6, p0, LX/lgC;->lastShhSeenItemIdBlob:LX/lew;

    iget-object v7, p0, LX/lgC;->irisSeqId:Ljava/lang/Long;

    iget-object v8, p0, LX/lgC;->tqSeqId:Ljava/lang/Long;

    iget-object v9, p0, LX/lgC;->isIgnorableMontage:Ljava/lang/Boolean;

    iget-object v10, p0, LX/lgC;->requestContext:Ljava/util/Map;

    iget-object v11, p0, LX/lgC;->randomNonce:Ljava/lang/Integer;

    iget-object v12, p0, LX/lgC;->irisTags:Ljava/util/List;

    iget-object v13, p0, LX/lgC;->metaTags:Ljava/util/List;

    iget-object v14, p0, LX/lgC;->nonPersistedData:LX/leq;

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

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
