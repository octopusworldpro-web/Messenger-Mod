.class public final LX/XN4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XVz;

.field public A01:LX/XVn;

.field public A02:LX/XMH;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v2, LX/XMH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v2, LX/XMH;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/XVz;

    invoke-direct {v1, v5, v3, v4, v3}, LX/XVz;-><init>(Ljava/lang/Integer;IZZ)V

    new-instance v0, LX/XVn;

    invoke-direct {v0, v4, v4}, LX/XVn;-><init>(ZZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/XN4;->A02:LX/XMH;

    iput-object v1, p0, LX/XN4;->A00:LX/XVz;

    iput-object v0, p0, LX/XN4;->A01:LX/XVn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    if-eq p0, p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/XN4;

    iget-object v1, p0, LX/XN4;->A02:LX/XMH;

    iget-object v0, p1, LX/XN4;->A02:LX/XMH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XN4;->A00:LX/XVz;

    iget-object v0, p1, LX/XN4;->A00:LX/XVz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XN4;->A01:LX/XVn;

    iget-object v0, p1, LX/XN4;->A01:LX/XVn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/XN4;->A02:LX/XMH;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/XN4;->A00:LX/XVz;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XN4;->A01:LX/XVn;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
