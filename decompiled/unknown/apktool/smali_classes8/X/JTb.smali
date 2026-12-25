.class public final LX/JTb;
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


# instance fields
.field public deltas:Ljava/util/List;

.field public errorCode:Ljava/lang/String;

.field public firstDeltaSeqId:Ljava/lang/Long;

.field public lastIssuedSeqId:Ljava/lang/Long;

.field public queueEntityId:Ljava/lang/Long;

.field public syncToken:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xf

    const/4 v1, 0x1

    const-string v0, "deltas"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTb;->A00:LX/Akf;

    const/4 v2, 0x2

    const-string v0, "firstDeltaSeqId"

    const/16 v1, 0xa

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTb;->A02:LX/Akf;

    const-string v0, "lastIssuedSeqId"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTb;->A03:LX/Akf;

    const-string v0, "queueEntityId"

    invoke-static {v0, v1}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTb;->A04:LX/Akf;

    const-string v1, "syncToken"

    const/16 v2, 0xb

    new-instance v0, LX/Akf;

    invoke-direct {v0, v1, v2, v2}, LX/Akf;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/JTb;->A05:LX/Akf;

    const-string v1, "errorCode"

    const/16 v0, 0xc

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/JTb;->A01:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/JTb;
    .locals 10

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v1, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object v7, v8

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_1

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v2, LX/JTb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/JTb;->deltas:Ljava/util/List;

    iput-object v4, v2, LX/JTb;->firstDeltaSeqId:Ljava/lang/Long;

    iput-object v5, v2, LX/JTb;->lastIssuedSeqId:Ljava/lang/Long;

    iput-object v6, v2, LX/JTb;->queueEntityId:Ljava/lang/Long;

    iput-object v7, v2, LX/JTb;->syncToken:Ljava/lang/String;

    iput-object v8, v2, LX/JTb;->errorCode:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iget-short v9, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v9, v0, :cond_6

    const/4 v0, 0x2

    const/16 v2, 0xa

    if-eq v9, v0, :cond_5

    const/4 v0, 0x3

    if-eq v9, v0, :cond_4

    const/4 v0, 0x4

    if-eq v9, v0, :cond_3

    const/16 v2, 0xb

    if-eq v9, v2, :cond_2

    const/16 v0, 0xc

    if-ne v9, v0, :cond_8

    if-ne v3, v2, :cond_8

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    if-ne v3, v2, :cond_8

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    if-ne v3, v2, :cond_8

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_4
    if-ne v3, v2, :cond_8

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_5
    if-ne v3, v2, :cond_8

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_6
    const/16 v0, 0xf

    if-ne v3, v0, :cond_8

    invoke-virtual {p0}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    iget v3, v0, LX/GuS;->A01:I

    const/4 v2, 0x0

    invoke-static {v3}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v1

    if-gez v3, :cond_7

    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    :goto_1
    if-ge v2, v3, :cond_0

    new-instance v0, LX/lHc;

    invoke-direct {v0}, LX/laX;-><init>()V

    invoke-virtual {v0, p0}, LX/laX;->A0B(LX/lXE;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    invoke-static {p0, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 2

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/JTb;->deltas:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object v0, LX/JTb;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTb;->deltas:Ljava/util/List;

    invoke-static {p1, v0}, LX/GuS;->A00(LX/lXE;Ljava/util/List;)V

    iget-object v0, p0, LX/JTb;->deltas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/laX;

    invoke-virtual {v0, p1}, LX/laX;->Gqo(LX/lXE;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/JTb;->firstDeltaSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/JTb;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTb;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/JTb;->lastIssuedSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/JTb;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTb;->lastIssuedSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/JTb;->queueEntityId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/JTb;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTb;->queueEntityId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/JTb;->syncToken:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/JTb;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTb;->syncToken:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/JTb;->errorCode:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LX/JTb;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/JTb;->errorCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_5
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

    instance-of v0, p1, LX/JTb;

    if-eqz v0, :cond_0

    check-cast p1, LX/JTb;

    iget-object v3, p0, LX/JTb;->deltas:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTb;->deltas:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTb;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTb;->firstDeltaSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTb;->lastIssuedSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTb;->lastIssuedSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTb;->queueEntityId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTb;->queueEntityId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTb;->syncToken:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTb;->syncToken:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/JTb;->errorCode:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/JTb;->errorCode:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LX/JTb;->deltas:Ljava/util/List;

    iget-object v1, p0, LX/JTb;->firstDeltaSeqId:Ljava/lang/Long;

    iget-object v2, p0, LX/JTb;->lastIssuedSeqId:Ljava/lang/Long;

    iget-object v3, p0, LX/JTb;->queueEntityId:Ljava/lang/Long;

    iget-object v4, p0, LX/JTb;->syncToken:Ljava/lang/String;

    iget-object v5, p0, LX/JTb;->errorCode:Ljava/lang/String;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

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
