.class public final LX/2rh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Nq;


# static fields
.field public static final A0E:LX/2Ri;


# instance fields
.field public final A00:LX/Trl;

.field public final A01:LX/TtV;

.field public final A02:LX/TtX;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/2rh;

    const-string v1, "SocialCue"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/2rh;->A0E:LX/2Ri;

    return-void
.end method

.method public constructor <init>(LX/Trl;LX/TtV;LX/TtX;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/2rh;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/2rh;->A02:LX/TtX;

    iput-object p2, p0, LX/2rh;->A01:LX/TtV;

    iput-object p6, p0, LX/2rh;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/2rh;->A06:Ljava/lang/String;

    iput-boolean p12, p0, LX/2rh;->A0D:Z

    iput-boolean p13, p0, LX/2rh;->A0C:Z

    iput-boolean p14, p0, LX/2rh;->A0B:Z

    iput-object p8, p0, LX/2rh;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/2rh;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/2rh;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/2rh;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/2rh;->A03:Ljava/lang/Double;

    iput-object p1, p0, LX/2rh;->A00:LX/Trl;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2rh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2rh;

    iget-object v1, p0, LX/2rh;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/2rh;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2rh;->A02:LX/TtX;

    iget-object v0, p1, LX/2rh;->A02:LX/TtX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2rh;->A01:LX/TtV;

    iget-object v0, p1, LX/2rh;->A01:LX/TtV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2rh;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/2rh;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2rh;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/2rh;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/2rh;->A0D:Z

    iget-boolean v0, p1, LX/2rh;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2rh;->A0C:Z

    iget-boolean v0, p1, LX/2rh;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/2rh;->A0B:Z

    iget-boolean v0, p1, LX/2rh;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2rh;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/2rh;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2rh;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/2rh;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2rh;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/2rh;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2rh;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/2rh;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2rh;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/2rh;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2rh;->A00:LX/Trl;

    iget-object v0, p1, LX/2rh;->A00:LX/Trl;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2rh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/2rh;->A02:LX/TtX;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2rh;->A01:LX/TtV;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2rh;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2rh;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/2rh;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/2rh;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/2rh;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/2rh;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2rh;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2rh;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2rh;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2rh;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/2rh;->A00:LX/Trl;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
