.class public final LX/lfx;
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


# instance fields
.field public irisSeqId:Ljava/lang/Long;

.field public irisTags:Ljava/util/List;

.field public link:Ljava/lang/String;

.field public messageMetadata:LX/lgH;

.field public metaTags:Ljava/util/List;

.field public mode:LX/lM2;

.field public participants:Ljava/util/List;

.field public randomNonce:Ljava/lang/Integer;

.field public requestContext:Ljava/util/Map;

.field public tqSeqId:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/lEa;->A06()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfx;->A03:LX/Akf;

    const/16 v2, 0xb

    const/4 v1, 0x2

    const-string v0, "link"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfx;->A02:LX/Akf;

    const/4 v2, 0x3

    const-string v1, "mode"

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfx;->A05:LX/Akf;

    const/16 v2, 0x3e8

    const-string v1, "irisSeqId"

    const/16 v0, 0xa

    invoke-static {v1, v0, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfx;->A00:LX/Akf;

    invoke-static {}, LX/lEZ;->A0D()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfx;->A09:LX/Akf;

    invoke-static {}, LX/lEa;->A05()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfx;->A08:LX/Akf;

    invoke-static {}, LX/lEZ;->A0H()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfx;->A07:LX/Akf;

    const/16 v2, 0x3f6

    const-string v1, "participants"

    const/16 v0, 0xf

    invoke-static {v1, v0, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfx;->A06:LX/Akf;

    invoke-static {}, LX/lEZ;->A0E()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfx;->A01:LX/Akf;

    invoke-static {}, LX/lEZ;->A0F()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfx;->A04:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lfx;
    .locals 15

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v0, v10

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v9, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v11, v1, LX/Akf;->A00:B

    if-nez v11, :cond_1

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v11, LX/lfx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/lfx;->messageMetadata:LX/lgH;

    iput-object v2, v11, LX/lfx;->link:Ljava/lang/String;

    iput-object v3, v11, LX/lfx;->mode:LX/lM2;

    iput-object v4, v11, LX/lfx;->irisSeqId:Ljava/lang/Long;

    iput-object v9, v11, LX/lfx;->tqSeqId:Ljava/lang/Long;

    iput-object v5, v11, LX/lfx;->requestContext:Ljava/util/Map;

    iput-object v6, v11, LX/lfx;->randomNonce:Ljava/lang/Integer;

    iput-object v7, v11, LX/lfx;->participants:Ljava/util/List;

    iput-object v8, v11, LX/lfx;->irisTags:Ljava/util/List;

    iput-object v10, v11, LX/lfx;->metaTags:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_d

    return-object v11

    :cond_1
    iget-short v14, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    if-eq v14, v1, :cond_6

    const/4 v1, 0x2

    if-eq v14, v1, :cond_5

    const/4 v1, 0x3

    if-eq v14, v1, :cond_4

    const/16 v1, 0x3e8

    const/16 v13, 0xa

    if-eq v14, v1, :cond_3

    const/16 v1, 0xf

    const/4 v12, 0x0

    packed-switch v14, :pswitch_data_0

    :cond_2
    invoke-static {p0, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_0
    const/16 v1, 0xd

    if-ne v11, v1, :cond_2

    invoke-static {p0}, LX/lXE;->A06(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/lEZ;->A1U(I)Ljava/util/HashMap;

    move-result-object v5

    if-gez v1, :cond_7

    invoke-static {}, LX/lXE;->A0B()V

    goto :goto_2

    :pswitch_1
    const/16 v1, 0x8

    if-ne v11, v1, :cond_2

    invoke-static {p0}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_0

    :pswitch_2
    if-ne v11, v1, :cond_2

    invoke-static {p0}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v7

    if-gez v1, :cond_8

    goto :goto_1

    :pswitch_3
    if-ne v11, v1, :cond_2

    invoke-static {p0}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v1, :cond_9

    goto :goto_1

    :pswitch_4
    if-ne v11, v1, :cond_2

    invoke-static {p0}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v10

    if-gez v1, :cond_a

    :goto_1
    invoke-static {}, LX/lXE;->A0A()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    if-ne v11, v13, :cond_2

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_0

    :cond_3
    if-ne v11, v13, :cond_2

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x8

    if-ne v11, v1, :cond_2

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0xb

    if-ne v11, v1, :cond_2

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0xc

    if-ne v11, v1, :cond_2

    invoke-static {p0}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    :goto_3
    if-ge v12, v1, :cond_0

    invoke-static {p0, v5}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    if-ge v12, v1, :cond_0

    invoke-static {p0, v7}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    if-ge v12, v1, :cond_0

    invoke-static {p0, v8}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-ge v12, v1, :cond_0

    invoke-static {p0, v10}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    sget-object v3, LX/lM2;->A01:LX/lM2;

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/lM2;->A02:LX/lM2;

    goto/16 :goto_0

    :cond_d
    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v11, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x3f4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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

    iget-object v0, p0, LX/lfx;->messageMetadata:LX/lgH;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfx;->messageMetadata:LX/lgH;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfx;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfx;->messageMetadata:LX/lgH;

    invoke-virtual {v0, p1}, LX/lgH;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lfx;->link:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfx;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfx;->link:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lfx;->mode:LX/lM2;

    if-eqz v0, :cond_2

    sget-object v0, LX/lfx;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfx;->mode:LX/lM2;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_2
    iget-object v0, p0, LX/lfx;->irisSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfx;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfx;->irisSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/lfx;->requestContext:Ljava/util/Map;

    const/16 v2, 0xb

    if-eqz v0, :cond_5

    sget-object v0, LX/lfx;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfx;->requestContext:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0X(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/lfx;->requestContext:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, LX/lXE;->A0O(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    iget v0, v0, LX/lM2;->value:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/lfx;->randomNonce:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    sget-object v0, LX/lfx;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfx;->randomNonce:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_6
    iget-object v0, p0, LX/lfx;->participants:Ljava/util/List;

    if-eqz v0, :cond_7

    sget-object v0, LX/lfx;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfx;->participants:Ljava/util/List;

    invoke-static {p1, v0}, LX/lXE;->A0S(LX/lXE;Ljava/util/List;)V

    iget-object v0, p0, LX/lfx;->participants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, LX/lXE;->A0N(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/lfx;->irisTags:Ljava/util/List;

    if-eqz v0, :cond_8

    sget-object v0, LX/lfx;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfx;->irisTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lfx;->irisTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/lfx;->metaTags:Ljava/util/List;

    if-eqz v0, :cond_9

    sget-object v0, LX/lfx;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfx;->metaTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lfx;->metaTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/lfx;->tqSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_a

    sget-object v0, LX/lfx;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfx;->tqSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_a
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_b
    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {p0, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lfx;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfx;

    iget-object v3, p0, LX/lfx;->messageMetadata:LX/lgH;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfx;->messageMetadata:LX/lgH;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfx;->link:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfx;->link:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfx;->mode:LX/lM2;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfx;->mode:LX/lM2;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfx;->irisSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfx;->irisSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfx;->tqSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfx;->tqSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfx;->requestContext:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfx;->requestContext:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0G(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfx;->randomNonce:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfx;->randomNonce:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfx;->participants:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfx;->participants:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfx;->irisTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfx;->irisTags:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfx;->metaTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfx;->metaTags:Ljava/util/List;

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
    .locals 10

    iget-object v0, p0, LX/lfx;->messageMetadata:LX/lgH;

    iget-object v1, p0, LX/lfx;->link:Ljava/lang/String;

    iget-object v2, p0, LX/lfx;->mode:LX/lM2;

    iget-object v3, p0, LX/lfx;->irisSeqId:Ljava/lang/Long;

    iget-object v4, p0, LX/lfx;->tqSeqId:Ljava/lang/Long;

    iget-object v5, p0, LX/lfx;->requestContext:Ljava/util/Map;

    iget-object v6, p0, LX/lfx;->randomNonce:Ljava/lang/Integer;

    iget-object v7, p0, LX/lfx;->participants:Ljava/util/List;

    iget-object v8, p0, LX/lfx;->irisTags:Ljava/util/List;

    iget-object v9, p0, LX/lfx;->metaTags:Ljava/util/List;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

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
