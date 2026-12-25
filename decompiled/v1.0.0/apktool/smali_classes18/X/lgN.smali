.class public final LX/lgN;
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


# instance fields
.field public deltaNewMessage:LX/lgF;

.field public irisSeqId:Ljava/lang/Long;

.field public irisTags:Ljava/util/List;

.field public messageId:Ljava/lang/String;

.field public metaTags:Ljava/util/List;

.field public randomNonce:Ljava/lang/Integer;

.field public repliedToMessage:LX/lgF;

.field public replyStatus:LX/lMl;

.field public requestContext:Ljava/util/Map;

.field public tqSeqId:Ljava/lang/Long;

.field public viewMode:LX/lMf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v1, 0x1

    const-string v0, "deltaNewMessage"

    const/16 v3, 0xc

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgN;->A00:LX/Akf;

    invoke-static {}, LX/lEZ;->A0C()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgN;->A03:LX/Akf;

    const/4 v2, 0x3

    const-string v0, "viewMode"

    const/16 v1, 0x8

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgN;->A0A:LX/Akf;

    const-string v0, "repliedToMessage"

    invoke-static {v0, v3}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgN;->A06:LX/Akf;

    const-string v0, "replyStatus"

    invoke-static {v0, v1}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgN;->A07:LX/Akf;

    const/16 v2, 0x3e8

    const-string v1, "irisSeqId"

    const/16 v0, 0xa

    invoke-static {v1, v0, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgN;->A01:LX/Akf;

    invoke-static {}, LX/lEZ;->A0D()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgN;->A09:LX/Akf;

    invoke-static {}, LX/lEa;->A05()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgN;->A08:LX/Akf;

    invoke-static {}, LX/lEZ;->A0H()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgN;->A05:LX/Akf;

    const/16 v2, 0x3f7

    const-string v1, "irisTags"

    const/16 v0, 0xf

    invoke-static {v1, v0, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgN;->A02:LX/Akf;

    invoke-static {}, LX/lEZ;->A0F()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgN;->A04:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lgN;
    .locals 15

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v0, v11

    move-object v2, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v10, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v12, v1, LX/Akf;->A00:B

    if-nez v12, :cond_1

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v1, LX/lgN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lgN;->deltaNewMessage:LX/lgF;

    iput-object v2, v1, LX/lgN;->messageId:Ljava/lang/String;

    iput-object v3, v1, LX/lgN;->viewMode:LX/lMf;

    iput-object v4, v1, LX/lgN;->repliedToMessage:LX/lgF;

    iput-object v5, v1, LX/lgN;->replyStatus:LX/lMl;

    iput-object v6, v1, LX/lgN;->irisSeqId:Ljava/lang/Long;

    iput-object v10, v1, LX/lgN;->tqSeqId:Ljava/lang/Long;

    iput-object v7, v1, LX/lgN;->requestContext:Ljava/util/Map;

    iput-object v8, v1, LX/lgN;->randomNonce:Ljava/lang/Integer;

    iput-object v9, v1, LX/lgN;->irisTags:Ljava/util/List;

    iput-object v11, v1, LX/lgN;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v1}, LX/lgN;->A01()V

    return-object v1

    :cond_1
    iget-short v14, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v14, v1, :cond_a

    const/4 v1, 0x2

    if-eq v14, v1, :cond_9

    const/4 v1, 0x3

    if-eq v14, v1, :cond_8

    const/4 v1, 0x4

    if-eq v14, v1, :cond_7

    const/4 v1, 0x5

    if-eq v14, v1, :cond_6

    const/16 v1, 0x3e8

    if-eq v14, v1, :cond_5

    const/16 v1, 0x3f4

    const/4 v13, 0x0

    if-eq v14, v1, :cond_4

    const/16 v1, 0x3f5

    if-eq v14, v1, :cond_3

    const/16 v1, 0xf

    packed-switch v14, :pswitch_data_0

    :cond_2
    invoke-static {p0, v12}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_0
    if-ne v12, v1, :cond_2

    invoke-static {p0}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v9

    if-gez v1, :cond_b

    goto :goto_1

    :pswitch_1
    const/16 v1, 0xa

    if-ne v12, v1, :cond_2

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    if-ne v12, v1, :cond_2

    invoke-static {p0}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_4
    const/16 v1, 0xd

    if-ne v12, v1, :cond_2

    invoke-static {p0}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v7

    if-gez v1, :cond_d

    invoke-static {}, LX/lXE;->A0B()V

    goto :goto_2

    :pswitch_2
    if-ne v12, v1, :cond_2

    invoke-static {p0}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v11

    if-gez v1, :cond_c

    :goto_1
    invoke-static {}, LX/lXE;->A0A()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v1, 0xa

    if-ne v12, v1, :cond_2

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x8

    if-ne v12, v1, :cond_2

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v5

    if-eqz v5, :cond_10

    const/4 v1, 0x1

    if-eq v5, v1, :cond_f

    const/4 v1, 0x2

    if-eq v5, v1, :cond_e

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0xc

    if-ne v12, v1, :cond_2

    invoke-static {p0}, LX/lgF;->A00(LX/lXE;)LX/lgF;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0x8

    if-ne v12, v1, :cond_2

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v3

    if-eqz v3, :cond_13

    const/4 v1, 0x1

    if-eq v3, v1, :cond_12

    const/4 v1, 0x2

    if-eq v3, v1, :cond_11

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0xb

    if-ne v12, v1, :cond_2

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0xc

    if-ne v12, v1, :cond_2

    invoke-static {p0}, LX/lgF;->A00(LX/lXE;)LX/lgF;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    :goto_3
    if-ge v13, v1, :cond_0

    invoke-static {p0, v9}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_c
    :goto_4
    if-ge v13, v1, :cond_0

    invoke-static {p0, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    if-ge v13, v1, :cond_0

    invoke-static {p0, v7}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_e
    sget-object v5, LX/lMl;->A02:LX/lMl;

    goto/16 :goto_0

    :cond_f
    sget-object v5, LX/lMl;->A01:LX/lMl;

    goto/16 :goto_0

    :cond_10
    sget-object v5, LX/lMl;->A03:LX/lMl;

    goto/16 :goto_0

    :cond_11
    sget-object v3, LX/lMf;->A01:LX/lMf;

    goto/16 :goto_0

    :cond_12
    sget-object v3, LX/lMf;->A03:LX/lMf;

    goto/16 :goto_0

    :cond_13
    sget-object v3, LX/lMf;->A02:LX/lMf;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3f7
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private A01()V
    .locals 1

    iget-object v0, p0, LX/lgN;->deltaNewMessage:LX/lgF;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lgN;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lgN;->viewMode:LX/lMf;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'viewMode\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'messageId\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'deltaNewMessage\' was not present! Struct: "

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

    invoke-direct {p0}, LX/lgN;->A01()V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgN;->deltaNewMessage:LX/lgF;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgN;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgN;->deltaNewMessage:LX/lgF;

    invoke-virtual {v0, p1}, LX/lgF;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lgN;->messageId:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lgN;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgN;->messageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lgN;->viewMode:LX/lMf;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/lgN;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgN;->viewMode:LX/lMf;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_2
    iget-object v0, p0, LX/lgN;->repliedToMessage:LX/lgF;

    if-eqz v0, :cond_3

    sget-object v0, LX/lgN;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgN;->repliedToMessage:LX/lgF;

    invoke-virtual {v0, p1}, LX/lgF;->Gqo(LX/lXE;)V

    :cond_3
    iget-object v0, p0, LX/lgN;->replyStatus:LX/lMl;

    if-eqz v0, :cond_5

    sget-object v0, LX/lgN;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgN;->replyStatus:LX/lMl;

    if-eqz v0, :cond_4

    iget v1, v0, LX/lMl;->value:I

    :cond_4
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_5
    iget-object v0, p0, LX/lgN;->irisSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_6

    sget-object v0, LX/lgN;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgN;->irisSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_6
    iget-object v0, p0, LX/lgN;->requestContext:Ljava/util/Map;

    const/16 v2, 0xb

    if-eqz v0, :cond_8

    sget-object v0, LX/lgN;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgN;->requestContext:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0X(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/lgN;->requestContext:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v1}, LX/lXE;->A0O(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    iget v0, v0, LX/lMf;->value:I

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/lgN;->randomNonce:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    sget-object v0, LX/lgN;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgN;->randomNonce:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_9
    iget-object v0, p0, LX/lgN;->irisTags:Ljava/util/List;

    if-eqz v0, :cond_a

    sget-object v0, LX/lgN;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgN;->irisTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgN;->irisTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/lgN;->metaTags:Ljava/util/List;

    if-eqz v0, :cond_b

    sget-object v0, LX/lgN;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgN;->metaTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgN;->metaTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/lgN;->tqSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_c

    sget-object v0, LX/lgN;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgN;->tqSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_c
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

    instance-of v0, p1, LX/lgN;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgN;

    iget-object v3, p0, LX/lgN;->deltaNewMessage:LX/lgF;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgN;->deltaNewMessage:LX/lgF;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgN;->messageId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgN;->messageId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgN;->viewMode:LX/lMf;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgN;->viewMode:LX/lMf;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgN;->repliedToMessage:LX/lgF;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgN;->repliedToMessage:LX/lgF;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgN;->replyStatus:LX/lMl;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgN;->replyStatus:LX/lMl;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgN;->irisSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgN;->irisSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgN;->tqSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgN;->tqSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgN;->requestContext:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgN;->requestContext:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0G(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgN;->randomNonce:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgN;->randomNonce:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgN;->irisTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgN;->irisTags:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgN;->metaTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgN;->metaTags:Ljava/util/List;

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
    .locals 11

    iget-object v0, p0, LX/lgN;->deltaNewMessage:LX/lgF;

    iget-object v1, p0, LX/lgN;->messageId:Ljava/lang/String;

    iget-object v2, p0, LX/lgN;->viewMode:LX/lMf;

    iget-object v3, p0, LX/lgN;->repliedToMessage:LX/lgF;

    iget-object v4, p0, LX/lgN;->replyStatus:LX/lMl;

    iget-object v5, p0, LX/lgN;->irisSeqId:Ljava/lang/Long;

    iget-object v6, p0, LX/lgN;->tqSeqId:Ljava/lang/Long;

    iget-object v7, p0, LX/lgN;->requestContext:Ljava/util/Map;

    iget-object v8, p0, LX/lgN;->randomNonce:Ljava/lang/Integer;

    iget-object v9, p0, LX/lgN;->irisTags:Ljava/util/List;

    iget-object v10, p0, LX/lgN;->metaTags:Ljava/util/List;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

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
