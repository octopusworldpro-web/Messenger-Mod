.class public final LX/90d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/90d;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/90G;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/90d;

    invoke-direct {v0, v1, v1, v1, v1}, LX/90d;-><init>(LX/90G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/90d;->A04:LX/90d;

    return-void
.end method

.method public constructor <init>(LX/90G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/90d;->A01:LX/90G;

    iput-object p3, p0, LX/90d;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/90d;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/90d;->A02:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/90d;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/90d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/90d;

    iget-object v1, p0, LX/90d;->A01:LX/90G;

    iget-object v0, p1, LX/90d;->A01:LX/90G;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/90d;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/90d;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/90d;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/90d;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/90d;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/90d;->A02:Ljava/lang/Long;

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

    iget-object v0, p0, LX/90d;->A01:LX/90G;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/90d;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/90d;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/90d;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
