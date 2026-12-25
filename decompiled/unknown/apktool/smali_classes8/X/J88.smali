.class public final LX/J88;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/J88;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/Set;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v5, LX/Ijw;->A03:LX/Ijw;

    const/4 v4, 0x0

    sget-object v3, LX/Ijw;->A07:LX/Ijw;

    sget-object v2, LX/Ijw;->A08:LX/Ijw;

    sget-object v1, LX/Ijw;->A06:LX/Ijw;

    sget-object v0, LX/Ijw;->A02:LX/Ijw;

    filled-new-array {v5, v3, v2, v1, v0}, [LX/Ijw;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v2, 0x1e0

    const/16 v1, 0x3fc

    new-instance v0, LX/J88;

    invoke-direct {v0, v3, v2, v1, v4}, LX/J88;-><init>(Ljava/util/Set;IIZ)V

    sput-object v0, LX/J88;->A04:LX/J88;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;IIZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/J88;->A03:Z

    iput p2, p0, LX/J88;->A01:I

    iput p3, p0, LX/J88;->A00:I

    iput-object p1, p0, LX/J88;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v2, p0, LX/J88;->A01:I

    if-ltz v2, :cond_0

    const/16 v1, 0x5a0

    if-ge v2, v1, :cond_0

    iget v0, p0, LX/J88;->A00:I

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/J88;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/J88;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/J88;

    iget-boolean v1, p0, LX/J88;->A03:Z

    iget-boolean v0, p1, LX/J88;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/J88;->A01:I

    iget v0, p1, LX/J88;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/J88;->A00:I

    iget v0, p1, LX/J88;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J88;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/J88;->A02:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/J88;->A03:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/J88;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/J88;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/J88;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
