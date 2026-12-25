.class public final LX/J1l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/J82;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J1l;
    .locals 3

    iget-object v2, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {p0}, LX/J82;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    new-instance v1, LX/J1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/J1l;->A00:LX/J82;

    iput-object v2, v1, LX/J1l;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/J1l;

    iget-object v1, p0, LX/J1l;->A00:LX/J82;

    iget-object v0, p1, LX/J1l;->A00:LX/J82;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/J1l;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/J1l;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/J1l;->A00:LX/J82;

    iget-object v0, p0, LX/J1l;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
