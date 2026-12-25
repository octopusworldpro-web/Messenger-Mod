.class public final LX/9Vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# static fields
.field public static final A0B:LX/9Vw;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Long;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v3, 0x0

    const/4 v6, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v10, 0x1

    const-wide/16 v7, 0x0

    new-instance v0, LX/9Vw;

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    move v9, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v0 .. v12}, LX/9Vw;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJZZZZ)V

    sput-object v0, LX/9Vw;->A0B:LX/9Vw;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v6, 0x0

    .line 268435458
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    const/4 v10, 0x1

    .line 268435461
    const-wide/16 v7, 0x0

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v4, v3

    .line 268435466
    move-object v5, v3

    .line 268435467
    move v9, v6

    .line 268435468
    move v11, v6

    .line 268435469
    move v12, v6

    .line 268435470
    invoke-direct/range {v0 .. v12}, LX/9Vw;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJZZZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/9Vw;->A06:Ljava/lang/Long;

    iput-boolean p9, p0, LX/9Vw;->A07:Z

    iput-object p1, p0, LX/9Vw;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/9Vw;->A03:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/9Vw;->A0A:Z

    iput-object p3, p0, LX/9Vw;->A02:Ljava/lang/Integer;

    iput-wide p7, p0, LX/9Vw;->A01:J

    iput-object p5, p0, LX/9Vw;->A05:Ljava/lang/Long;

    iput-boolean p11, p0, LX/9Vw;->A09:Z

    iput-boolean p12, p0, LX/9Vw;->A08:Z

    iput p6, p0, LX/9Vw;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9Vw;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9Vw;

    iget-object v1, p0, LX/9Vw;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/9Vw;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9Vw;->A07:Z

    iget-boolean v0, p1, LX/9Vw;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9Vw;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/9Vw;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9Vw;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/9Vw;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Vw;->A0A:Z

    iget-boolean v0, p1, LX/9Vw;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9Vw;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/9Vw;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/9Vw;->A01:J

    iget-wide v1, p1, LX/9Vw;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9Vw;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/9Vw;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9Vw;->A09:Z

    iget-boolean v0, p1, LX/9Vw;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/9Vw;->A08:Z

    iget-boolean v0, p1, LX/9Vw;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/9Vw;->A00:I

    iget v0, p1, LX/9Vw;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/9Vw;->A06:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/9Vw;->A07:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v1, p0, LX/9Vw;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_3

    const-string v1, "TEXT"

    :goto_0
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    mul-int/lit8 v3, v1, 0x1f

    iget-object v1, p0, LX/9Vw;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_2

    const-string v1, "EXPANDED"

    :goto_1
    invoke-static {v1, v2, v3}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/9Vw;->A0A:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v1, p0, LX/9Vw;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_2
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-wide v1, p0, LX/9Vw;->A01:J

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v2

    iget-object v1, p0, LX/9Vw;->A05:Ljava/lang/Long;

    invoke-static {v1}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/9Vw;->A09:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/9Vw;->A08:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget v1, p0, LX/9Vw;->A00:I

    add-int/2addr v2, v1

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const/16 v1, 0x138

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    goto :goto_2

    :cond_1
    const-string v1, "AUTO"

    goto :goto_3

    :cond_2
    const-string v1, "COLLAPSED"

    goto :goto_1

    :cond_3
    const-string v1, "MENU"

    goto :goto_0
.end method
