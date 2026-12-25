.class public final LX/RKJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T4;

.field public A01:LX/0T4;

.field public A02:Z

.field public A03:J

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa5;)LX/RKJ;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v3, LX/SgF;

    invoke-direct {v3, p0, p1, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v2, LX/SgF;

    invoke-direct {v2, p0, p1, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/RKJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/RKJ;->A01:LX/0T4;

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/RKJ;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x64

    if-lt v2, v1, :cond_0

    iget-object v0, p0, LX/RKJ;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/RKJ;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    return-object p1

    :cond_1
    return-object v3
.end method

.method public final A02(Ljava/util/List;)Z
    .locals 6

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/RKJ;->A02:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    if-le v0, v5, :cond_0

    iget-wide v2, p0, LX/RKJ;->A03:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/RKJ;->A03:J

    iput-boolean v5, p0, LX/RKJ;->A04:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/RKJ;->A04:Z

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/RKJ;->A03:J

    iget-object v0, p0, LX/RKJ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-boolean v5, p0, LX/RKJ;->A02:Z

    iget-object v0, p0, LX/RKJ;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iput-boolean v0, p0, LX/RKJ;->A05:Z

    :cond_2
    iget-boolean v1, p0, LX/RKJ;->A05:Z

    :cond_3
    return v1
.end method
