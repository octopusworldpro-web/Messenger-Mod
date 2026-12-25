.class public final LX/lfd;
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
.field public height:Ljava/lang/Double;

.field public rotation:Ljava/lang/Double;

.field public width:Ljava/lang/Double;

.field public xCoordinate:Ljava/lang/Double;

.field public yCoordinate:Ljava/lang/Double;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "xCoordinate"

    const/4 v1, 0x4

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfd;->A03:LX/Akf;

    const-string v0, "yCoordinate"

    invoke-static {v0, v1}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfd;->A04:LX/Akf;

    const-string v0, "width"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfd;->A02:LX/Akf;

    const-string v0, "height"

    invoke-static {v0, v1}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfd;->A00:LX/Akf;

    const-string v0, "rotation"

    invoke-static {v0, v1}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lfd;->A01:LX/Akf;

    return-void
.end method

.method public static A00(LX/lfd;)V
    .locals 1

    iget-object v0, p0, LX/lfd;->xCoordinate:Ljava/lang/Double;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/lfd;->yCoordinate:Ljava/lang/Double;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/lfd;->width:Ljava/lang/Double;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lfd;->height:Ljava/lang/Double;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lfd;->rotation:Ljava/lang/Double;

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

    invoke-static {p0}, LX/lfd;->A00(LX/lfd;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lfd;->xCoordinate:Ljava/lang/Double;

    if-eqz v0, :cond_0

    sget-object v0, LX/lfd;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfd;->xCoordinate:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/lXE;->A0E(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lfd;->yCoordinate:Ljava/lang/Double;

    if-eqz v0, :cond_1

    sget-object v0, LX/lfd;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfd;->yCoordinate:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/lXE;->A0E(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/lfd;->width:Ljava/lang/Double;

    if-eqz v0, :cond_2

    sget-object v0, LX/lfd;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfd;->width:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/lXE;->A0E(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lfd;->height:Ljava/lang/Double;

    if-eqz v0, :cond_3

    sget-object v0, LX/lfd;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfd;->height:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/lXE;->A0E(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/lfd;->rotation:Ljava/lang/Double;

    if-eqz v0, :cond_4

    sget-object v0, LX/lfd;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lfd;->rotation:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/lXE;->A0E(LX/lXE;Ljava/lang/Number;)V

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

    instance-of v0, p1, LX/lfd;

    if-eqz v0, :cond_0

    check-cast p1, LX/lfd;

    iget-object v3, p0, LX/lfd;->xCoordinate:Ljava/lang/Double;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfd;->xCoordinate:Ljava/lang/Double;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A08(Ljava/lang/Double;Ljava/lang/Double;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfd;->yCoordinate:Ljava/lang/Double;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfd;->yCoordinate:Ljava/lang/Double;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A08(Ljava/lang/Double;Ljava/lang/Double;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfd;->width:Ljava/lang/Double;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfd;->width:Ljava/lang/Double;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A08(Ljava/lang/Double;Ljava/lang/Double;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfd;->height:Ljava/lang/Double;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfd;->height:Ljava/lang/Double;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A08(Ljava/lang/Double;Ljava/lang/Double;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lfd;->rotation:Ljava/lang/Double;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lfd;->rotation:Ljava/lang/Double;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A08(Ljava/lang/Double;Ljava/lang/Double;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/lfd;->xCoordinate:Ljava/lang/Double;

    iget-object v3, p0, LX/lfd;->yCoordinate:Ljava/lang/Double;

    iget-object v2, p0, LX/lfd;->width:Ljava/lang/Double;

    iget-object v1, p0, LX/lfd;->height:Ljava/lang/Double;

    iget-object v0, p0, LX/lfd;->rotation:Ljava/lang/Double;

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
