.class public final LX/lff;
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


# instance fields
.field public protocol:LX/lMu;

.field public receiverUserId:Ljava/lang/Long;

.field public senderUserId:Ljava/lang/Long;

.field public topicName:Ljava/lang/String;

.field public transactionId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v2, 0x8

    const/4 v1, 0x1

    const-string v0, "protocol"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lff;->A00:LX/Akf;

    const/4 v1, 0x2

    const-string v0, "topicName"

    const/16 v3, 0xb

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lff;->A03:LX/Akf;

    const/4 v2, 0x3

    const-string v0, "senderUserId"

    const/16 v1, 0xa

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lff;->A02:LX/Akf;

    const-string v0, "receiverUserId"

    invoke-static {v0, v1}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lff;->A01:LX/Akf;

    const-string v0, "transactionId"

    invoke-static {v0, v3}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lff;->A04:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lff;
    .locals 10

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v0, v7

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v9, v1, LX/Akf;->A00:B

    if-nez v9, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v1, LX/lff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lff;->protocol:LX/lMu;

    iput-object v2, v1, LX/lff;->topicName:Ljava/lang/String;

    iput-object v3, v1, LX/lff;->senderUserId:Ljava/lang/Long;

    iput-object v4, v1, LX/lff;->receiverUserId:Ljava/lang/Long;

    iput-object v7, v1, LX/lff;->transactionId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-short v8, v1, LX/Akf;->A03:S

    const/4 v5, 0x1

    if-eq v8, v5, :cond_4

    const/4 v1, 0x2

    const/16 v6, 0xb

    if-eq v8, v1, :cond_3

    const/4 v1, 0x3

    const/16 v5, 0xa

    if-eq v8, v1, :cond_2

    const/4 v1, 0x4

    if-eq v8, v1, :cond_1

    const/4 v1, 0x5

    if-ne v8, v1, :cond_9

    if-ne v9, v6, :cond_9

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    if-ne v9, v5, :cond_9

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_2
    if-ne v9, v5, :cond_9

    invoke-static {p0}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-ne v9, v6, :cond_9

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/16 v1, 0x8

    if-ne v9, v1, :cond_9

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/lMu;->A04:LX/lMu;

    goto :goto_0

    :cond_6
    sget-object v0, LX/lMu;->A01:LX/lMu;

    goto :goto_0

    :cond_7
    sget-object v0, LX/lMu;->A02:LX/lMu;

    goto :goto_0

    :cond_8
    sget-object v0, LX/lMu;->A03:LX/lMu;

    goto :goto_0

    :cond_9
    invoke-static {p0, v9}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 1

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lff;->protocol:LX/lMu;

    if-eqz v0, :cond_0

    sget-object v0, LX/lff;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lff;->protocol:LX/lMu;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_0
    iget-object v0, p0, LX/lff;->topicName:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lff;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lff;->topicName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lff;->senderUserId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lff;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lff;->senderUserId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lff;->receiverUserId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/lff;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lff;->receiverUserId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/lff;->transactionId:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/lff;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lff;->transactionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_5
    iget v0, v0, LX/lMu;->value:I

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lff;

    if-eqz v0, :cond_0

    check-cast p1, LX/lff;

    iget-object v3, p0, LX/lff;->protocol:LX/lMu;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lff;->protocol:LX/lMu;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lff;->topicName:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lff;->topicName:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lff;->senderUserId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lff;->senderUserId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lff;->receiverUserId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lff;->receiverUserId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lff;->transactionId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lff;->transactionId:Ljava/lang/String;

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
    .locals 5

    iget-object v4, p0, LX/lff;->protocol:LX/lMu;

    iget-object v3, p0, LX/lff;->topicName:Ljava/lang/String;

    iget-object v2, p0, LX/lff;->senderUserId:Ljava/lang/Long;

    iget-object v1, p0, LX/lff;->receiverUserId:Ljava/lang/Long;

    iget-object v0, p0, LX/lff;->transactionId:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/lEZ;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
