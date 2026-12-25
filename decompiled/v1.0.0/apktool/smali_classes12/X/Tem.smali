.class public final LX/Tem;
.super LX/L8W;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/kzS;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Tem;->A00:LX/1pt;

    iput-object p2, p0, LX/Tem;->A01:LX/kzS;

    iput-object p3, p0, LX/Tem;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Tem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Tem;

    iget-object v1, p0, LX/Tem;->A00:LX/1pt;

    iget-object v0, p1, LX/Tem;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Tem;->A01:LX/kzS;

    iget-object v0, p1, LX/Tem;->A01:LX/kzS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tem;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Tem;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/Tem;->A00:LX/1pt;

    invoke-static {v1}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/Tem;->A01:LX/kzS;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/Tem;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    return v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "FACEBOOK_DATING"

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const-string v1, "FACEBOOK_REELS"

    goto :goto_1
.end method
