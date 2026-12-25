.class public final LX/9k4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:LX/kzS;

.field public final A02:LX/kzS;


# direct methods
.method public constructor <init>(LX/1pt;LX/kzS;LX/kzS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9k4;->A01:LX/kzS;

    iput-object p1, p0, LX/9k4;->A00:LX/1pt;

    iput-object p3, p0, LX/9k4;->A02:LX/kzS;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9k4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9k4;->A01:LX/kzS;

    check-cast p1, LX/9k4;

    iget-object v0, p1, LX/9k4;->A01:LX/kzS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9k4;->A00:LX/1pt;

    iget-object v0, p1, LX/9k4;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/9k4;->A02:LX/kzS;

    iget-object v0, p1, LX/9k4;->A02:LX/kzS;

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

    iget-object v0, p0, LX/9k4;->A01:LX/kzS;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9k4;->A00:LX/1pt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/9k4;->A02:LX/kzS;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
