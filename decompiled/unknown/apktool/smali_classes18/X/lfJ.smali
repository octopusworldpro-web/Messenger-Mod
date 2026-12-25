.class public final LX/lfJ;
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


# instance fields
.field public message:LX/lgF;

.field public repliedToMessage:LX/lgF;

.field public replyType:LX/lLy;

.field public status:LX/lMV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "repliedToMessage"

    const/16 v1, 0xc

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfJ;->A01:LX/Akf;

    const-string v0, "message"

    invoke-static {v0, v1}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfJ;->A00:LX/Akf;

    const/4 v2, 0x4

    const-string v0, "status"

    const/16 v1, 0x8

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfJ;->A03:LX/Akf;

    const-string v0, "replyType"

    invoke-static {v0, v1}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfJ;->A02:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lfJ;
    .locals 8

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v4, v5

    move-object v0, v5

    move-object v2, v5

    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v1

    iget-byte v7, v1, LX/Akf;->A00:B

    if-nez v7, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v1, LX/lfJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/lfJ;->repliedToMessage:LX/lgF;

    iput-object v4, v1, LX/lfJ;->message:LX/lgF;

    iput-object v0, v1, LX/lfJ;->status:LX/lMV;

    iput-object v2, v1, LX/lfJ;->replyType:LX/lLy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_a

    return-object v1

    :cond_0
    iget-short v6, v1, LX/Akf;->A03:S

    const/4 v1, 0x1

    const/16 v3, 0xc

    if-eq v6, v1, :cond_8

    const/4 v1, 0x2

    if-eq v6, v1, :cond_7

    const/4 v1, 0x4

    const/16 v3, 0x8

    if-eq v6, v1, :cond_3

    const/4 v1, 0x5

    if-ne v6, v1, :cond_9

    if-ne v7, v3, :cond_9

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/lLy;->A01:LX/lLy;

    goto :goto_0

    :cond_2
    sget-object v2, LX/lLy;->A02:LX/lLy;

    goto :goto_0

    :cond_3
    if-ne v7, v3, :cond_9

    invoke-virtual {p0}, LX/lXE;->A0b()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/lMV;->A02:LX/lMV;

    goto :goto_0

    :cond_5
    sget-object v0, LX/lMV;->A01:LX/lMV;

    goto :goto_0

    :cond_6
    sget-object v0, LX/lMV;->A03:LX/lMV;

    goto :goto_0

    :cond_7
    if-ne v7, v3, :cond_9

    invoke-static {p0}, LX/lgF;->A00(LX/lXE;)LX/lgF;

    move-result-object v4

    goto :goto_0

    :cond_8
    if-ne v7, v3, :cond_9

    invoke-static {p0}, LX/lgF;->A00(LX/lXE;)LX/lgF;

    move-result-object v5

    goto :goto_0

    :cond_9
    invoke-static {p0, v7}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :cond_a
    const-string v0, "Required field \'message\' was not present! Struct: "

    invoke-static {v1, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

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
    .locals 2

    iget-object v0, p0, LX/lfJ;->message:LX/lgF;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfJ;->repliedToMessage:LX/lgF;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfJ;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfJ;->repliedToMessage:LX/lgF;

    invoke-virtual {v0, p1}, LX/lgF;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lfJ;->message:LX/lgF;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfJ;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfJ;->message:LX/lgF;

    invoke-virtual {v0, p1}, LX/lgF;->Gqo(LX/lXE;)V

    :cond_1
    iget-object v0, p0, LX/lfJ;->status:LX/lMV;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/lfJ;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfJ;->status:LX/lMV;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_2
    iget-object v0, p0, LX/lfJ;->replyType:LX/lLy;

    if-eqz v0, :cond_4

    sget-object v0, LX/lfJ;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfJ;->replyType:LX/lLy;

    if-eqz v0, :cond_3

    iget v1, v0, LX/lLy;->value:I

    :cond_3
    invoke-virtual {p1, v1}, LX/lXE;->A0s(I)V

    :cond_4
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_5
    iget v0, v0, LX/lMV;->value:I

    goto :goto_0

    :cond_6
    const-string v0, "Required field \'message\' was not present! Struct: "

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

    instance-of v0, p1, LX/lfJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfJ;

    iget-object v3, p0, LX/lfJ;->repliedToMessage:LX/lgF;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfJ;->repliedToMessage:LX/lgF;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfJ;->message:LX/lgF;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfJ;->message:LX/lgF;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfJ;->status:LX/lMV;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfJ;->status:LX/lMV;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfJ;->replyType:LX/lLy;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfJ;->replyType:LX/lLy;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/lfJ;->repliedToMessage:LX/lgF;

    iget-object v2, p0, LX/lfJ;->message:LX/lgF;

    iget-object v1, p0, LX/lfJ;->status:LX/lMV;

    iget-object v0, p0, LX/lfJ;->replyType:LX/lLy;

    invoke-static {v3, v2, v1, v0}, LX/lEZ;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
