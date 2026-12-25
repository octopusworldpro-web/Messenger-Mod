.class public final LX/eXD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNw;


# static fields
.field public static final A07:LX/2Ri;


# instance fields
.field public A00:LX/3Wh;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/eXD;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/eXD;->A07:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/eXD;->A02:Ljava/lang/Double;

    iput-object v1, p0, LX/eXD;->A04:Ljava/lang/Integer;

    iput-object v1, p0, LX/eXD;->A01:Ljava/lang/Double;

    iput-object v1, p0, LX/eXD;->A03:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/eXD;->A06:Z

    iput-boolean v0, p0, LX/eXD;->A05:Z

    iput-object v1, p0, LX/eXD;->A00:LX/3Wh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/eXD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/eXD;

    iget-object v1, p0, LX/eXD;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/eXD;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eXD;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/eXD;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eXD;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/eXD;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eXD;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/eXD;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/eXD;->A06:Z

    iget-boolean v0, p1, LX/eXD;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/eXD;->A05:Z

    iget-boolean v0, p1, LX/eXD;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/eXD;->A00:LX/3Wh;

    iget-object v0, p1, LX/eXD;->A00:LX/3Wh;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/eXD;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/eXD;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/eXD;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/eXD;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/eXD;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/eXD;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/eXD;->A00:LX/3Wh;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
