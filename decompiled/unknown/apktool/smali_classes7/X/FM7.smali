.class public final LX/FM7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/j43;

.field public final A01:LX/j43;

.field public final A02:LX/j43;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/ibV;->A01:LX/ibV;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v0, v0}, LX/FM7;-><init>(LX/j43;LX/j43;LX/j43;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/j43;LX/j43;LX/j43;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FM7;->A02:LX/j43;

    iput-object p2, p0, LX/FM7;->A01:LX/j43;

    iput-object p3, p0, LX/FM7;->A00:LX/j43;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FM7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FM7;

    iget-object v1, p0, LX/FM7;->A02:LX/j43;

    iget-object v0, p1, LX/FM7;->A02:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FM7;->A01:LX/j43;

    iget-object v0, p1, LX/FM7;->A01:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FM7;->A00:LX/j43;

    iget-object v0, p1, LX/FM7;->A00:LX/j43;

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

    iget-object v0, p0, LX/FM7;->A02:LX/j43;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FM7;->A01:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FM7;->A00:LX/j43;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
