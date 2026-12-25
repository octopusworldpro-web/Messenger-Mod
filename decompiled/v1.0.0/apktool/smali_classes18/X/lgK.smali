.class public final LX/lgK;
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


# instance fields
.field public edited:Ljava/lang/Boolean;

.field public id:Ljava/lang/String;

.field public transcribedText:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x1

    const-string v0, "id"

    const/16 v2, 0xb

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgK;->A01:LX/Akf;

    const-string v0, "transcribedText"

    const/4 v1, 0x2

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgK;->A02:LX/Akf;

    const-string v0, "edited"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgK;->A00:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lgK;
    .locals 7

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v1, LX/lgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/lgK;->id:Ljava/lang/String;

    iput-object v5, v1, LX/lgK;->transcribedText:Ljava/lang/String;

    iput-object v4, v1, LX/lgK;->edited:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v1}, LX/lgK;->A01()V

    return-object v1

    :cond_0
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v1, 0x1

    const/16 v0, 0xb

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    if-ne v3, v1, :cond_3

    invoke-static {p0}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_1
    if-ne v3, v0, :cond_3

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    if-ne v3, v0, :cond_3

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {p0, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0
.end method

.method private A01()V
    .locals 1

    iget-object v0, p0, LX/lgK;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lgK;->transcribedText:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lgK;->edited:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'edited\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'transcribedText\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'id\' was not present! Struct: "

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
    .locals 1

    invoke-direct {p0}, LX/lgK;->A01()V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgK;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgK;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgK;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/lgK;->transcribedText:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lgK;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgK;->transcribedText:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lgK;->edited:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    sget-object v0, LX/lgK;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgK;->edited:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_2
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

    instance-of v0, p1, LX/lgK;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgK;

    iget-object v3, p0, LX/lgK;->id:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgK;->id:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgK;->transcribedText:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgK;->transcribedText:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgK;->edited:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgK;->edited:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/lgK;->id:Ljava/lang/String;

    iget-object v1, p0, LX/lgK;->transcribedText:Ljava/lang/String;

    iget-object v0, p0, LX/lgK;->edited:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/lEZ;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
