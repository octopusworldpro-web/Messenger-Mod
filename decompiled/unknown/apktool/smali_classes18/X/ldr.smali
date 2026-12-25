.class public final LX/ldr;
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


# instance fields
.field public height:Ljava/lang/Float;

.field public isPinned:Ljava/lang/Boolean;

.field public rotation:Ljava/lang/Float;

.field public width:Ljava/lang/Float;

.field public x:Ljava/lang/Float;

.field public y:Ljava/lang/Float;

.field public z:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x1

    const-string v0, "x"

    const/16 v2, 0x13

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldr;->A04:LX/Akf;

    const-string v0, "y"

    const/4 v1, 0x2

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldr;->A05:LX/Akf;

    const-string v0, "z"

    invoke-static {v0, v2}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldr;->A06:LX/Akf;

    const-string v0, "height"

    invoke-static {v0, v2}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldr;->A00:LX/Akf;

    const-string v0, "width"

    invoke-static {v0, v2}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldr;->A03:LX/Akf;

    const-string v0, "rotation"

    invoke-static {v0, v2}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldr;->A02:LX/Akf;

    const-string v0, "isPinned"

    invoke-static {v0, v1}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/ldr;->A01:LX/Akf;

    return-void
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

    iget-object v0, p0, LX/ldr;->x:Ljava/lang/Float;

    if-eqz v0, :cond_0

    sget-object v0, LX/ldr;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldr;->x:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/lXE;->A0F(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/ldr;->y:Ljava/lang/Float;

    if-eqz v0, :cond_1

    sget-object v0, LX/ldr;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldr;->y:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/lXE;->A0F(LX/lXE;Ljava/lang/Number;)V

    :cond_1
    iget-object v0, p0, LX/ldr;->z:Ljava/lang/Float;

    if-eqz v0, :cond_2

    sget-object v0, LX/ldr;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldr;->z:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/lXE;->A0F(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/ldr;->height:Ljava/lang/Float;

    if-eqz v0, :cond_3

    sget-object v0, LX/ldr;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldr;->height:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/lXE;->A0F(LX/lXE;Ljava/lang/Number;)V

    :cond_3
    iget-object v0, p0, LX/ldr;->width:Ljava/lang/Float;

    if-eqz v0, :cond_4

    sget-object v0, LX/ldr;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldr;->width:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/lXE;->A0F(LX/lXE;Ljava/lang/Number;)V

    :cond_4
    iget-object v0, p0, LX/ldr;->rotation:Ljava/lang/Float;

    if-eqz v0, :cond_5

    sget-object v0, LX/ldr;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldr;->rotation:Ljava/lang/Float;

    invoke-static {p1, v0}, LX/lXE;->A0F(LX/lXE;Ljava/lang/Number;)V

    :cond_5
    iget-object v0, p0, LX/ldr;->isPinned:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    sget-object v0, LX/ldr;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/ldr;->isPinned:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_6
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

    instance-of v0, p1, LX/ldr;

    if-eqz v0, :cond_0

    check-cast p1, LX/ldr;

    iget-object v3, p0, LX/ldr;->x:Ljava/lang/Float;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldr;->x:Ljava/lang/Float;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A09(Ljava/lang/Float;Ljava/lang/Float;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldr;->y:Ljava/lang/Float;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldr;->y:Ljava/lang/Float;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A09(Ljava/lang/Float;Ljava/lang/Float;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldr;->z:Ljava/lang/Float;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldr;->z:Ljava/lang/Float;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A09(Ljava/lang/Float;Ljava/lang/Float;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldr;->height:Ljava/lang/Float;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldr;->height:Ljava/lang/Float;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A09(Ljava/lang/Float;Ljava/lang/Float;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldr;->width:Ljava/lang/Float;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldr;->width:Ljava/lang/Float;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A09(Ljava/lang/Float;Ljava/lang/Float;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldr;->rotation:Ljava/lang/Float;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldr;->rotation:Ljava/lang/Float;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A09(Ljava/lang/Float;Ljava/lang/Float;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ldr;->isPinned:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/ldr;->isPinned:Ljava/lang/Boolean;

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
    .locals 7

    iget-object v0, p0, LX/ldr;->x:Ljava/lang/Float;

    iget-object v1, p0, LX/ldr;->y:Ljava/lang/Float;

    iget-object v2, p0, LX/ldr;->z:Ljava/lang/Float;

    iget-object v3, p0, LX/ldr;->height:Ljava/lang/Float;

    iget-object v4, p0, LX/ldr;->width:Ljava/lang/Float;

    iget-object v5, p0, LX/ldr;->rotation:Ljava/lang/Float;

    iget-object v6, p0, LX/ldr;->isPinned:Ljava/lang/Boolean;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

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
