.class public final LX/AAo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/A8s;

.field public static final A0H:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/AAw;

.field public A09:LX/A8s;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0C:Ljava/lang/Object;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/AAo;->A0H:Ljava/lang/Object;

    new-instance v1, LX/AAp;

    invoke-direct {v1}, LX/AAp;-><init>()V

    const-string v0, "androidx.media3.common.Timeline"

    iput-object v0, v1, LX/AAp;->A06:Ljava/lang/String;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, v1, LX/AAp;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, LX/AAp;->A00()LX/A8s;

    move-result-object v0

    sput-object v0, LX/AAo;->A0G:LX/A8s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/AAo;->A0H:Ljava/lang/Object;

    iput-object v0, p0, LX/AAo;->A0C:Ljava/lang/Object;

    sget-object v0, LX/AAo;->A0G:LX/A8s;

    iput-object v0, p0, LX/AAo;->A09:LX/A8s;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/AAo;

    iget-object v1, p0, LX/AAo;->A0C:Ljava/lang/Object;

    iget-object v0, p1, LX/AAo;->A0C:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AAo;->A09:LX/A8s;

    iget-object v0, p1, LX/AAo;->A09:LX/A8s;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AAo;->A0A:Ljava/lang/Object;

    iget-object v0, p1, LX/AAo;->A0A:Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AAo;->A08:LX/AAw;

    iget-object v0, p1, LX/AAo;->A08:LX/AAw;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/AAo;->A06:J

    iget-wide v1, p1, LX/AAo;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/AAo;->A07:J

    iget-wide v1, p1, LX/AAo;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/AAo;->A04:J

    iget-wide v1, p1, LX/AAo;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/AAo;->A0F:Z

    iget-boolean v0, p1, LX/AAo;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/AAo;->A0D:Z

    iget-boolean v0, p1, LX/AAo;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/AAo;->A0E:Z

    iget-boolean v0, p1, LX/AAo;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/AAo;->A02:J

    iget-wide v1, p1, LX/AAo;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/AAo;->A03:J

    iget-wide v1, p1, LX/AAo;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/AAo;->A00:I

    iget v0, p1, LX/AAo;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/AAo;->A01:I

    iget v0, p1, LX/AAo;->A01:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/AAo;->A05:J

    iget-wide v1, p1, LX/AAo;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/AAo;->A0C:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/AAo;->A09:LX/A8s;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/AAo;->A0A:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/AAo;->A08:LX/AAw;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/AAo;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/AAo;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/AAo;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/AAo;->A0F:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/AAo;->A0D:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/AAo;->A0E:Z

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/AAo;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/AAo;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/AAo;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/AAo;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/AAo;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
