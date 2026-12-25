.class public final LX/UW2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/j4H;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/j4H;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/UW2;->A00:J

    iput-object p1, p0, LX/UW2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/UW2;->A01:LX/j4H;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractCollection;LX/j4H;J)V
    .locals 1

    new-instance v0, LX/UW2;

    invoke-direct {v0, p0, p2, p3, p4}, LX/UW2;-><init>(Ljava/lang/Object;LX/j4H;J)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/UW2;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/UW2;->A00:J

    check-cast p1, LX/UW2;

    iget-wide v1, p1, LX/UW2;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UW2;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/UW2;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/UW2;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/UW2;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
