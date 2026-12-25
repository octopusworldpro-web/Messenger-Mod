.class public final LX/XWg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/XWg;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v1, LX/XWg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XWg;->A01:Ljava/util/List;

    iput-object v3, v1, LX/XWg;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/XWg;->A03:Z

    iput-boolean v0, v1, LX/XWg;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XWg;->A04:LX/XWg;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;ZZ)LX/XWg;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XWg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/XWg;->A01:Ljava/util/List;

    iput-object p0, v1, LX/XWg;->A00:Ljava/lang/String;

    iput-boolean p2, v1, LX/XWg;->A03:Z

    iput-boolean p3, v1, LX/XWg;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()I
    .locals 5

    iget-object v4, p0, LX/XWg;->A00:Ljava/lang/String;

    const/4 v3, -0x1

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/XWg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Sfw;->A0u(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final A02()LX/X0N;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/XWg;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/XWg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/X0N;

    :cond_2
    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XWg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XWg;

    iget-object v1, p0, LX/XWg;->A01:Ljava/util/List;

    iget-object v0, p1, LX/XWg;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XWg;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/XWg;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/XWg;->A03:Z

    iget-boolean v0, p1, LX/XWg;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XWg;->A02:Z

    iget-boolean v0, p1, LX/XWg;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/XWg;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/XWg;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/XWg;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XWg;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
