.class public final LX/OST;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PQi;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/Oi9;->A00:LX/Oi9;

    .line 268435458
    .line 268435459
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v1, v2, v0}, LX/OST;-><init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/PQi;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OST;->A00:LX/PQi;

    iput-object p3, p0, LX/OST;->A02:Ljava/util/List;

    iput-object p2, p0, LX/OST;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OST;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OST;

    iget-object v1, p0, LX/OST;->A00:LX/PQi;

    iget-object v0, p1, LX/OST;->A00:LX/PQi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OST;->A02:Ljava/util/List;

    iget-object v0, p1, LX/OST;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OST;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OST;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/OST;->A00:LX/PQi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OST;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OST;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
