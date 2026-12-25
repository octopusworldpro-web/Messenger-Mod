.class public final LX/UWJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/security/SecureRandom;


# instance fields
.field public A00:LX/U9a;

.field public A01:LX/U8P;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, LX/UWJ;->A06:Ljava/security/SecureRandom;

    return-void
.end method

.method public static final A00(LX/U9a;LX/U8P;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/UWJ;
    .locals 0

    invoke-static {p2, p0, p1, p4}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p4, p5}, LX/Sfx;->A0Z(LX/U9a;LX/U8P;Ljava/lang/String;Ljava/util/List;I)LX/UWJ;

    move-result-object p1

    iput-object p3, p1, LX/UWJ;->A03:Ljava/lang/String;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UWJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UWJ;

    iget-object v1, p0, LX/UWJ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/UWJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UWJ;->A00:LX/U9a;

    iget-object v0, p1, LX/UWJ;->A00:LX/U9a;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UWJ;->A01:LX/U8P;

    iget-object v0, p1, LX/UWJ;->A01:LX/U8P;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UWJ;->A05:Z

    iget-boolean v0, p1, LX/UWJ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UWJ;->A04:Ljava/util/List;

    iget-object v0, p1, LX/UWJ;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UWJ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/UWJ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UWJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/UWJ;->A00:LX/U9a;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UWJ;->A01:LX/U8P;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/UWJ;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/UWJ;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UWJ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
