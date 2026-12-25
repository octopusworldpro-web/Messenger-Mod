.class public final LX/Urd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VYW;


# instance fields
.field public final A00:J

.field public final A01:LX/Trc;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/j43;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/Trc;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;JZZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Urd;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/Urd;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/Urd;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/Urd;->A01:LX/Trc;

    iput-object p9, p0, LX/Urd;->A09:LX/j43;

    iput-object p2, p0, LX/Urd;->A02:Ljava/lang/Boolean;

    iput-object p3, p0, LX/Urd;->A03:Ljava/lang/Long;

    iput-object p7, p0, LX/Urd;->A04:Ljava/lang/String;

    iput-boolean p12, p0, LX/Urd;->A0A:Z

    iput-object p8, p0, LX/Urd;->A06:Ljava/lang/String;

    iput-wide p10, p0, LX/Urd;->A00:J

    iput-boolean p13, p0, LX/Urd;->A0B:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Urd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Urd;

    iget-object v1, p0, LX/Urd;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Urd;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Urd;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Urd;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Urd;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Urd;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Urd;->A01:LX/Trc;

    iget-object v0, p1, LX/Urd;->A01:LX/Trc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Urd;->A09:LX/j43;

    iget-object v0, p1, LX/Urd;->A09:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Urd;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/Urd;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Urd;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/Urd;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Urd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Urd;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Urd;->A0A:Z

    iget-boolean v0, p1, LX/Urd;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Urd;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Urd;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Urd;->A00:J

    iget-wide v1, p1, LX/Urd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/Urd;->A0B:Z

    iget-boolean v0, p1, LX/Urd;->A0B:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Urd;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Urd;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Urd;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Urd;->A01:LX/Trc;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Urd;->A09:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Urd;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Urd;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Urd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Urd;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Urd;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/Urd;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-boolean v0, p0, LX/Urd;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
