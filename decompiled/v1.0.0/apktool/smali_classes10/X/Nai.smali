.class public final LX/Nai;
.super LX/gnq;
.source ""


# instance fields
.field public A00:LX/NoI;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/NoI;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Nai;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Nai;->A00:LX/NoI;

    iput-object p2, p0, LX/Nai;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Nai;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Nai;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Nai;

    iget-object v1, p0, LX/Nai;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Nai;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Nai;->A00:LX/NoI;

    iget-object v0, p1, LX/Nai;->A00:LX/NoI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Nai;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/Nai;->A01:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/Nai;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Nai;->A00:LX/NoI;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Nai;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
