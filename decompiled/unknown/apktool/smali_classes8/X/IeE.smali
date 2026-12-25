.class public final LX/IeE;
.super LX/laX;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x1

    const-string v0, "additionalContacts"

    const/16 v2, 0xc

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/IeE;->A01:LX/Akf;

    const-string v1, "pollingModeAmendment"

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/IeE;->A03:LX/Akf;

    const-string v0, "presenceReportingAmendment"

    invoke-static {v0, v2}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/IeE;->A04:LX/Akf;

    const-string v0, "contextualPresenceReportingAmendment"

    invoke-static {v0, v2}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/IeE;->A02:LX/Akf;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/IeE;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/laX;-><init>()V

    return-void
.end method


# virtual methods
.method public A0A(LX/Akf;LX/lXE;)Ljava/lang/Object;
    .locals 10

    iget-short v1, p1, LX/Akf;->A03:S

    const/4 v4, 0x1

    if-eq v1, v4, :cond_16

    const/4 v3, 0x2

    if-eq v1, v3, :cond_f

    const/4 v7, 0x3

    if-eq v1, v7, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1c

    iget-byte v0, p1, LX/Akf;->A00:B

    const/16 v3, 0xc

    if-ne v0, v3, :cond_1c

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_0

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v3, LX/lb6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/lb6;->contextualPresenceReportingPayload:LX/lb4;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-short v0, v0, LX/Akf;->A03:S

    if-ne v0, v4, :cond_3

    if-ne v2, v3, :cond_3

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_1

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v1, LX/lb4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lb4;->contextMutationArgument:LX/lHW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    iget-short v0, v0, LX/Akf;->A03:S

    if-ne v0, v4, :cond_2

    if-ne v1, v3, :cond_2

    new-instance v2, LX/lHW;

    invoke-direct {v2}, LX/laX;-><init>()V

    invoke-virtual {v2, p2}, LX/laX;->A0B(LX/lXE;)V

    goto :goto_2

    :cond_2
    invoke-static {p2, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_2

    :cond_3
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :cond_4
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1c

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_5

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v3, LX/JTY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/JTY;->reportingArguments:LX/JTZ;

    goto :goto_1

    :cond_5
    iget-short v0, v0, LX/Akf;->A03:S

    if-ne v0, v4, :cond_e

    const/16 v0, 0xc

    if-ne v2, v0, :cond_e

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v0, v9

    move-object v8, v9

    move-object v6, v9

    :goto_4
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v5, v1, LX/Akf;->A00:B

    if-nez v5, :cond_6

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v1, LX/JTZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/JTZ;->foregrounded:Ljava/lang/Boolean;

    iput-object v0, v1, LX/JTZ;->availability:LX/6iC;

    iput-object v8, v1, LX/JTZ;->capabilities:Ljava/lang/Long;

    iput-object v6, v1, LX/JTZ;->mutationId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_6
    iget-short v2, v1, LX/Akf;->A03:S

    if-eq v2, v4, :cond_c

    if-eq v2, v3, :cond_8

    if-eq v2, v7, :cond_7

    const/4 v1, 0x4

    if-ne v2, v1, :cond_d

    const/16 v1, 0xb

    if-ne v5, v1, :cond_d

    invoke-virtual {p2}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    const/16 v1, 0xa

    if-ne v5, v1, :cond_d

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_4

    :cond_8
    const/16 v1, 0x8

    if-ne v5, v1, :cond_d

    invoke-virtual {p2}, LX/lXE;->A0b()I

    move-result v0

    if-eq v0, v4, :cond_b

    if-eq v0, v3, :cond_a

    if-eq v0, v7, :cond_9

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    sget-object v0, LX/6iC;->A03:LX/6iC;

    goto :goto_4

    :cond_a
    sget-object v0, LX/6iC;->A02:LX/6iC;

    goto :goto_4

    :cond_b
    sget-object v0, LX/6iC;->A01:LX/6iC;

    goto :goto_4

    :cond_c
    if-ne v5, v3, :cond_d

    invoke-static {p2}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_4

    :cond_d
    invoke-static {p2, v5}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_4

    :cond_e
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_3

    :cond_f
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1c

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v2, v1, LX/Akf;->A00:B

    if-nez v2, :cond_10

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v3, LX/JTF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/JTF;->newPollingMode:LX/IkC;

    goto/16 :goto_1

    :cond_10
    iget-short v1, v1, LX/Akf;->A03:S

    if-ne v1, v4, :cond_15

    const/16 v1, 0x8

    if-ne v2, v1, :cond_15

    invoke-virtual {p2}, LX/lXE;->A0b()I

    move-result v1

    if-eq v1, v4, :cond_14

    if-eq v1, v3, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    sget-object v0, LX/IkC;->A04:LX/IkC;

    goto :goto_5

    :cond_12
    sget-object v0, LX/IkC;->A03:LX/IkC;

    goto :goto_5

    :cond_13
    sget-object v0, LX/IkC;->A01:LX/IkC;

    goto :goto_5

    :cond_14
    sget-object v0, LX/IkC;->A02:LX/IkC;

    goto :goto_5

    :cond_15
    invoke-static {p2, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_5

    :cond_16
    iget-byte v1, p1, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1c

    invoke-virtual {p2}, LX/lXE;->A0k()V

    const/4 v2, 0x0

    move-object v6, v2

    :cond_17
    :goto_6
    invoke-virtual {p2}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_18

    invoke-virtual {p2}, LX/lXE;->A0l()V

    new-instance v3, LX/JTL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/JTL;->additionalContacts:Ljava/util/List;

    iput-object v6, v3, LX/JTL;->capabilities:Ljava/lang/Long;

    goto/16 :goto_1

    :cond_18
    iget-short v1, v0, LX/Akf;->A03:S

    if-eq v1, v4, :cond_19

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1b

    const/16 v0, 0xa

    if-ne v3, v0, :cond_1b

    invoke-static {p2}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_6

    :cond_19
    const/16 v0, 0xf

    if-ne v3, v0, :cond_1b

    invoke-virtual {p2}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    iget v5, v0, LX/GuS;->A01:I

    const/4 v3, 0x0

    invoke-static {v5}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v2

    if-gez v5, :cond_1a

    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    :goto_7
    if-ge v3, v5, :cond_17

    invoke-virtual {p2}, LX/lXE;->A0c()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_1b
    invoke-static {p2, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_6

    :cond_1c
    iget-byte v0, p1, LX/Akf;->A00:B

    invoke-static {p2, v0}, LX/kYr;->A00(LX/lXE;B)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0C(LX/lXE;S)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/lb6;

    invoke-virtual {v0, p1}, LX/lb6;->Gqo(LX/lXE;)V

    return-void

    :cond_0
    const-string v0, "Cannot write union with unknown field "

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/JTY;

    invoke-virtual {v0, p1}, LX/JTY;->Gqo(LX/lXE;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/JTF;

    invoke-virtual {v0, p1}, LX/JTF;->Gqo(LX/lXE;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    check-cast v0, LX/JTL;

    invoke-virtual {v0, p1}, LX/JTL;->Gqo(LX/lXE;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/IeE;

    if-eqz v0, :cond_0

    check-cast p1, LX/laX;

    invoke-virtual {p0, p1}, LX/laX;->A0D(LX/laX;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFieldDesc(I)LX/Akf;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    sget-object v0, LX/IeE;->A02:LX/Akf;

    return-object v0

    :cond_0
    const-string v0, "Unknown field id "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/IeE;->A04:LX/Akf;

    return-object v0

    :cond_2
    sget-object v0, LX/IeE;->A03:LX/Akf;

    return-object v0

    :cond_3
    sget-object v0, LX/IeE;->A01:LX/Akf;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/laX;->setField_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
