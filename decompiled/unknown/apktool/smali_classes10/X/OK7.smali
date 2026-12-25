.class public final LX/OK7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PSy;

.field public A01:LX/Oeb;

.field public A02:LX/PT0;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/Oke;->A00:LX/Oke;

    sget-object v0, LX/Okh;->A00:LX/Okh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/OK7;->A03:Ljava/lang/Integer;

    iput-object v2, p0, LX/OK7;->A01:LX/Oeb;

    iput-object v1, p0, LX/OK7;->A00:LX/PSy;

    iput-object v0, p0, LX/OK7;->A02:LX/PT0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OK7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OK7;

    iget-object v1, p0, LX/OK7;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/OK7;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OK7;->A01:LX/Oeb;

    iget-object v0, p1, LX/OK7;->A01:LX/Oeb;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OK7;->A00:LX/PSy;

    iget-object v0, p1, LX/OK7;->A00:LX/PSy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OK7;->A02:LX/PT0;

    iget-object v0, p1, LX/OK7;->A02:LX/PT0;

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

    iget-object v0, p0, LX/OK7;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OK7;->A01:LX/Oeb;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OK7;->A00:LX/PSy;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OK7;->A02:LX/PT0;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
