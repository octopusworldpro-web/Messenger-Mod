.class public final LX/8xp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNw;


# static fields
.field public static final A09:LX/2Ri;


# instance fields
.field public final A00:LX/NuZ;

.field public final A01:Ljava/lang/Long;

.field public final A02:LX/Dvv;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/8xp;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/8xp;->A09:LX/2Ri;

    return-void
.end method

.method public constructor <init>(LX/NuZ;Ljava/lang/Long;LX/Dvv;ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/8xp;->A06:Z

    iput-boolean p5, p0, LX/8xp;->A08:Z

    iput-boolean p6, p0, LX/8xp;->A05:Z

    iput-boolean p7, p0, LX/8xp;->A04:Z

    iput-boolean p8, p0, LX/8xp;->A07:Z

    iput-object p2, p0, LX/8xp;->A01:Ljava/lang/Long;

    iput-object p1, p0, LX/8xp;->A00:LX/NuZ;

    iput-object p3, p0, LX/8xp;->A02:LX/Dvv;

    iput-boolean p9, p0, LX/8xp;->A03:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8xp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8xp;

    iget-boolean v1, p0, LX/8xp;->A06:Z

    iget-boolean v0, p1, LX/8xp;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8xp;->A08:Z

    iget-boolean v0, p1, LX/8xp;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8xp;->A05:Z

    iget-boolean v0, p1, LX/8xp;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8xp;->A04:Z

    iget-boolean v0, p1, LX/8xp;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8xp;->A07:Z

    iget-boolean v0, p1, LX/8xp;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8xp;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/8xp;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8xp;->A00:LX/NuZ;

    iget-object v0, p1, LX/8xp;->A00:LX/NuZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8xp;->A02:LX/Dvv;

    iget-object v0, p1, LX/8xp;->A02:LX/Dvv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8xp;->A03:Z

    iget-boolean v0, p1, LX/8xp;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, LX/8xp;->A06:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, LX/8xp;->A08:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/8xp;->A05:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/8xp;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/8xp;->A07:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_4

    const/16 v0, 0x4cf

    :cond_4
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/8xp;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8xp;->A00:LX/NuZ;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/8xp;->A02:LX/Dvv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/8xp;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_6

    const/16 v0, 0x4cf

    :cond_6
    add-int/2addr v2, v0

    return v2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
