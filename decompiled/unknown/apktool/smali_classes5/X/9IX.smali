.class public final LX/9IX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRV;


# instance fields
.field public A00:LX/7sc;

.field public A01:LX/6tS;


# direct methods
.method public constructor <init>(LX/7sc;LX/6tS;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9IX;->A01:LX/6tS;

    iput-object p1, p0, LX/9IX;->A00:LX/7sc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9IX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9IX;

    iget-object v1, p0, LX/9IX;->A01:LX/6tS;

    iget-object v0, p1, LX/9IX;->A01:LX/6tS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9IX;->A00:LX/7sc;

    iget-object v0, p1, LX/9IX;->A00:LX/7sc;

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

    iget-object v0, p0, LX/9IX;->A01:LX/6tS;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/9IX;->A00:LX/7sc;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
