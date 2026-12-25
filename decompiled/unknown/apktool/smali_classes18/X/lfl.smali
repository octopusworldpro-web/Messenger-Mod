.class public final LX/lfl;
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
.field public pollId:Ljava/lang/Long;

.field public pollOptions:Ljava/util/List;

.field public questionText:Ljava/lang/String;

.field public stringVotingControlBounds:LX/lgM;

.field public style:Ljava/lang/String;

.field public votingControlBounds:LX/lfd;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v2, 0xa

    const/4 v1, 0x1

    const-string v0, "pollId"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfl;->A00:LX/Akf;

    const/16 v2, 0xf

    const/4 v1, 0x2

    const-string v0, "pollOptions"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfl;->A01:LX/Akf;

    const/4 v1, 0x3

    const-string v0, "style"

    const/16 v4, 0xb

    invoke-static {v0, v4, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfl;->A04:LX/Akf;

    const/16 v0, 0x27

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v3

    const-string v2, "questionText"

    const/4 v1, 0x4

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v4, v1}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lfl;->A02:LX/Akf;

    const/4 v2, 0x5

    const-string v0, "votingControlBounds"

    const/16 v1, 0xc

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfl;->A05:LX/Akf;

    const-string v0, "stringVotingControlBounds"

    invoke-static {v0, v1}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfl;->A03:LX/Akf;

    return-void
.end method

.method public static A00(LX/lfl;)V
    .locals 1

    iget-object v0, p0, LX/lfl;->pollId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/lfl;->pollOptions:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/lfl;->style:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lfl;->questionText:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lfl;->votingControlBounds:LX/lfd;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'votingControlBounds\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'questionText\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'style\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required field \'pollOptions\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Required field \'pollId\' was not present! Struct: "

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
    .locals 2

    invoke-static {p0}, LX/lfl;->A00(LX/lfl;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfl;->pollId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfl;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfl;->pollId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lfl;->pollOptions:Ljava/util/List;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfl;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfl;->pollOptions:Ljava/util/List;

    invoke-static {p1, v0}, LX/lXE;->A0T(LX/lXE;Ljava/util/List;)V

    iget-object v0, p0, LX/lfl;->pollOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/lfl;->style:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/lfl;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfl;->style:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/lfl;->questionText:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfl;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfl;->questionText:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/lfl;->votingControlBounds:LX/lfd;

    if-eqz v0, :cond_4

    sget-object v0, LX/lfl;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfl;->votingControlBounds:LX/lfd;

    invoke-virtual {v0, p1}, LX/lfd;->Gqo(LX/lXE;)V

    :cond_4
    iget-object v0, p0, LX/lfl;->stringVotingControlBounds:LX/lgM;

    if-eqz v0, :cond_5

    sget-object v0, LX/lfl;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfl;->stringVotingControlBounds:LX/lgM;

    invoke-virtual {v0, p1}, LX/lgM;->Gqo(LX/lXE;)V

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

    instance-of v0, p1, LX/lfl;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfl;

    iget-object v3, p0, LX/lfl;->pollId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfl;->pollId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfl;->pollOptions:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfl;->pollOptions:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfl;->style:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfl;->style:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfl;->questionText:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfl;->questionText:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfl;->votingControlBounds:LX/lfd;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfl;->votingControlBounds:LX/lfd;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfl;->stringVotingControlBounds:LX/lgM;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfl;->stringVotingControlBounds:LX/lgM;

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
    .locals 6

    iget-object v0, p0, LX/lfl;->pollId:Ljava/lang/Long;

    iget-object v1, p0, LX/lfl;->pollOptions:Ljava/util/List;

    iget-object v2, p0, LX/lfl;->style:Ljava/lang/String;

    iget-object v3, p0, LX/lfl;->questionText:Ljava/lang/String;

    iget-object v4, p0, LX/lfl;->votingControlBounds:LX/lfd;

    iget-object v5, p0, LX/lfl;->stringVotingControlBounds:LX/lgM;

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
