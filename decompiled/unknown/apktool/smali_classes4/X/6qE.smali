.class public final LX/6qE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/2Ri;


# instance fields
.field public final A00:LX/Nre;

.field public final A01:LX/Nrf;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/6qE;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/6qE;->A0D:LX/2Ri;

    return-void
.end method

.method public constructor <init>(LX/Nre;LX/Nrf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/6qE;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/6qE;->A0A:Z

    iput-object p3, p0, LX/6qE;->A02:Ljava/lang/Long;

    iput-object p8, p0, LX/6qE;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/6qE;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/6qE;->A03:Ljava/lang/Long;

    iput-object p10, p0, LX/6qE;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/6qE;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/6qE;->A0C:Ljava/lang/Long;

    iput-object p6, p0, LX/6qE;->A04:Ljava/lang/Long;

    iput-object p1, p0, LX/6qE;->A00:LX/Nre;

    iput-object p2, p0, LX/6qE;->A01:LX/Nrf;

    iput-boolean p13, p0, LX/6qE;->A0B:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6qE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6qE;

    iget-object v1, p0, LX/6qE;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/6qE;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/6qE;->A0A:Z

    iget-boolean v0, p1, LX/6qE;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6qE;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/6qE;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6qE;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/6qE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6qE;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/6qE;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6qE;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/6qE;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6qE;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/6qE;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6qE;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/6qE;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6qE;->A0C:Ljava/lang/Long;

    iget-object v0, p1, LX/6qE;->A0C:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6qE;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/6qE;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6qE;->A00:LX/Nre;

    iget-object v0, p1, LX/6qE;->A00:LX/Nre;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/6qE;->A01:LX/Nrf;

    iget-object v0, p1, LX/6qE;->A01:LX/Nrf;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/6qE;->A0B:Z

    iget-boolean v0, p1, LX/6qE;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6qE;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/6qE;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/6qE;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6qE;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6qE;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6qE;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6qE;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6qE;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6qE;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6qE;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6qE;->A00:LX/Nre;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/6qE;->A01:LX/Nrf;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/6qE;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
