.class public abstract LX/At3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:LX/04X;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/9xI;

.field public final A04:LX/9xG;


# direct methods
.method public constructor <init>(LX/04X;Ljava/lang/String;Ljava/lang/String;LX/9xI;LX/9xG;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/At3;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/At3;->A03:LX/9xI;

    iput-object p5, p0, LX/At3;->A04:LX/9xG;

    iput-object p3, p0, LX/At3;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/At3;->A01:LX/04X;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/At3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/At3;->A00:Landroid/net/Uri;

    check-cast p1, LX/At3;

    iget-object v0, p1, LX/At3;->A00:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/At3;->A03:LX/9xI;

    iget-object v0, p1, LX/At3;->A03:LX/9xI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/At3;->A01:LX/04X;

    iget-object v0, p1, LX/At3;->A01:LX/04X;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/At3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/At3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 5

    iget-object v4, p0, LX/At3;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/At3;->A00:Landroid/net/Uri;

    iget-object v2, p0, LX/At3;->A03:LX/9xI;

    iget-object v1, p0, LX/At3;->A04:LX/9xG;

    iget-object v0, p0, LX/At3;->A01:LX/04X;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
