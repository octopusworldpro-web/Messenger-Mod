.class public final LX/lgM;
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
.field public height:Ljava/lang/String;

.field public rotation:Ljava/lang/String;

.field public width:Ljava/lang/String;

.field public xCoordinate:Ljava/lang/String;

.field public yCoordinate:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "xCoordinate"

    const/16 v1, 0xb

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgM;->A03:LX/Akf;

    const-string v0, "yCoordinate"

    invoke-static {v0, v1}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgM;->A04:LX/Akf;

    const-string v0, "width"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgM;->A02:LX/Akf;

    const-string v0, "height"

    invoke-static {v0, v1}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgM;->A00:LX/Akf;

    const-string v0, "rotation"

    invoke-static {v0, v1}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgM;->A01:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lgM;
    .locals 9

    invoke-virtual {p0}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v0, v8

    move-object v1, v8

    move-object v2, v8

    move-object v3, v8

    :goto_0
    invoke-virtual {p0}, LX/lXE;->A0d()LX/Akf;

    move-result-object v4

    iget-byte v7, v4, LX/Akf;->A00:B

    if-nez v7, :cond_0

    invoke-virtual {p0}, LX/lXE;->A0l()V

    new-instance v4, LX/lgM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/lgM;->xCoordinate:Ljava/lang/String;

    iput-object v1, v4, LX/lgM;->yCoordinate:Ljava/lang/String;

    iput-object v2, v4, LX/lgM;->width:Ljava/lang/String;

    iput-object v3, v4, LX/lgM;->height:Ljava/lang/String;

    iput-object v8, v4, LX/lgM;->rotation:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v4}, LX/lgM;->A01()V

    return-object v4

    :cond_0
    iget-short v6, v4, LX/Akf;->A03:S

    const/4 v4, 0x1

    const/16 v5, 0xb

    if-eq v6, v4, :cond_4

    const/4 v4, 0x2

    if-eq v6, v4, :cond_3

    const/4 v4, 0x3

    if-eq v6, v4, :cond_2

    const/4 v4, 0x4

    if-eq v6, v4, :cond_1

    const/4 v4, 0x5

    if-ne v6, v4, :cond_5

    if-ne v7, v5, :cond_5

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    if-ne v7, v5, :cond_5

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-ne v7, v5, :cond_5

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    if-ne v7, v5, :cond_5

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    if-ne v7, v5, :cond_5

    invoke-virtual {p0}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {p0, v7}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0
.end method

.method private A01()V
    .locals 1

    iget-object v0, p0, LX/lgM;->xCoordinate:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/lgM;->yCoordinate:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/lgM;->width:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lgM;->height:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lgM;->rotation:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'rotation\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'height\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'width\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Required field \'yCoordinate\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Required field \'xCoordinate\' was not present! Struct: "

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

    invoke-direct {p0}, LX/lgM;->A01()V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgM;->xCoordinate:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgM;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgM;->xCoordinate:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/lgM;->yCoordinate:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lgM;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgM;->yCoordinate:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lgM;->width:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/lgM;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgM;->width:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/lgM;->height:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/lgM;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgM;->height:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/lgM;->rotation:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/lgM;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgM;->rotation:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_4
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

    instance-of v0, p1, LX/lgM;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgM;

    iget-object v3, p0, LX/lgM;->xCoordinate:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgM;->xCoordinate:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgM;->yCoordinate:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgM;->yCoordinate:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgM;->width:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgM;->width:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgM;->height:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgM;->height:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgM;->rotation:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgM;->rotation:Ljava/lang/String;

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

    iget-object v4, p0, LX/lgM;->xCoordinate:Ljava/lang/String;

    iget-object v3, p0, LX/lgM;->yCoordinate:Ljava/lang/String;

    iget-object v2, p0, LX/lgM;->width:Ljava/lang/String;

    iget-object v1, p0, LX/lgM;->height:Ljava/lang/String;

    iget-object v0, p0, LX/lgM;->rotation:Ljava/lang/String;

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
