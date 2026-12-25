.class public final LX/9DC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRV;


# instance fields
.field public final A00:LX/80n;

.field public final A01:LX/6tS;


# direct methods
.method public constructor <init>(LX/80n;LX/6tS;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9DC;->A01:LX/6tS;

    iput-object p1, p0, LX/9DC;->A00:LX/80n;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9DC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9DC;

    iget-object v1, p0, LX/9DC;->A01:LX/6tS;

    iget-object v0, p1, LX/9DC;->A01:LX/6tS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9DC;->A00:LX/80n;

    iget-object v0, p1, LX/9DC;->A00:LX/80n;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/9DC;->A01:LX/6tS;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9DC;->A00:LX/80n;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
