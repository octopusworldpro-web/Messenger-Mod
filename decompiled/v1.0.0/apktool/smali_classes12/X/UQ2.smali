.class public final LX/UQ2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/Dvv;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/Dvv;

.field public A02:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/UQ2;->A03:LX/Dvv;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQ2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQ2;

    iget-object v1, p0, LX/UQ2;->A01:LX/Dvv;

    iget-object v0, p1, LX/UQ2;->A01:LX/Dvv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQ2;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/UQ2;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQ2;->A02:LX/Dvv;

    iget-object v0, p1, LX/UQ2;->A02:LX/Dvv;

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

    iget-object v0, p0, LX/UQ2;->A01:LX/Dvv;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UQ2;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/UQ2;->A02:LX/Dvv;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
