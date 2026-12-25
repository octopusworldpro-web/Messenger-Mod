.class public final LX/OK0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/OK0;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, LX/OK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OK0;->A00:Ljava/util/List;

    iput-object v0, v1, LX/OK0;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/OK0;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/OK0;->A03:LX/OK0;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OK0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OK0;

    iget-object v1, p0, LX/OK0;->A00:Ljava/util/List;

    iget-object v0, p1, LX/OK0;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OK0;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/OK0;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OK0;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/OK0;->A01:Ljava/util/Set;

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

    iget-object v0, p0, LX/OK0;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OK0;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OK0;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
