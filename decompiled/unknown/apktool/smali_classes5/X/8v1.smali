.class public final LX/8v1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/8v1;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/B6v;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x0

    sget-object v4, LX/fay;->A00:LX/fay;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    new-instance v0, LX/8v1;

    move-object v2, v1

    move-object v3, v1

    move v8, v5

    move v9, v5

    invoke-direct/range {v0 .. v9}, LX/8v1;-><init>(LX/B6v;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJZZ)V

    sput-object v0, LX/8v1;->A08:LX/8v1;

    return-void
.end method

.method public constructor <init>(LX/B6v;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJZZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/8v1;->A01:J

    iput p5, p0, LX/8v1;->A00:I

    iput-boolean p8, p0, LX/8v1;->A07:Z

    iput-object p4, p0, LX/8v1;->A05:Ljava/util/List;

    iput-object p3, p0, LX/8v1;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/8v1;->A02:LX/B6v;

    iput-object p2, p0, LX/8v1;->A03:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/8v1;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8v1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8v1;

    iget-wide v3, p0, LX/8v1;->A01:J

    iget-wide v1, p1, LX/8v1;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/8v1;->A00:I

    iget v0, p1, LX/8v1;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8v1;->A07:Z

    iget-boolean v0, p1, LX/8v1;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8v1;->A05:Ljava/util/List;

    iget-object v0, p1, LX/8v1;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8v1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/8v1;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8v1;->A02:LX/B6v;

    iget-object v0, p1, LX/8v1;->A02:LX/B6v;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8v1;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/8v1;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8v1;->A06:Z

    iget-boolean v0, p1, LX/8v1;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/8v1;->A01:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget v0, p0, LX/8v1;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/8v1;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/8v1;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8v1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8v1;->A02:LX/B6v;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8v1;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/8v1;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
