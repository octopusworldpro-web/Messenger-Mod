.class public final LX/OSt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:LX/j4H;


# instance fields
.field public final A00:LX/OSb;

.field public final A01:Lcom/meta/hatch/model/HatchComposerPrefill;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x26

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    sput-object v0, LX/OSt;->A0A:LX/j4H;

    return-void
.end method

.method public constructor <init>(LX/OSb;Lcom/meta/hatch/model/HatchComposerPrefill;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/OSt;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/OSt;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/OSt;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/OSt;->A09:Z

    iput-object p7, p0, LX/OSt;->A04:Ljava/lang/String;

    iput-boolean p10, p0, LX/OSt;->A08:Z

    iput-object p1, p0, LX/OSt;->A00:LX/OSb;

    iput-object p2, p0, LX/OSt;->A01:Lcom/meta/hatch/model/HatchComposerPrefill;

    iput-object p3, p0, LX/OSt;->A02:Ljava/lang/Long;

    iput-object p8, p0, LX/OSt;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSt;

    iget-object v1, p0, LX/OSt;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/OSt;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSt;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OSt;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSt;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OSt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OSt;->A09:Z

    iget-boolean v0, p1, LX/OSt;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSt;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OSt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OSt;->A08:Z

    iget-boolean v0, p1, LX/OSt;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OSt;->A00:LX/OSb;

    iget-object v0, p1, LX/OSt;->A00:LX/OSb;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSt;->A01:Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v0, p1, LX/OSt;->A01:Lcom/meta/hatch/model/HatchComposerPrefill;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSt;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/OSt;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSt;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OSt;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/OSt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/OSt;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSt;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OSt;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OSt;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OSt;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OSt;->A00:LX/OSb;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSt;->A01:Lcom/meta/hatch/model/HatchComposerPrefill;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSt;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSt;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
