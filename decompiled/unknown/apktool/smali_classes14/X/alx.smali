.class public final LX/alx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1XH;

.field public A01:Ljava/lang/Integer;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-array v0, v0, [LX/1XH;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/alx;->A02:Z

    iput-object v1, p0, LX/alx;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/alx;->A00:LX/1XH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)LX/alx;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-array v0, v0, [LX/1XH;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    new-instance v1, LX/alx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/alx;->A02:Z

    iput-object p0, v1, LX/alx;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/alx;->A00:LX/1XH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/alx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/alx;

    iget-boolean v1, p0, LX/alx;->A02:Z

    iget-boolean v0, p1, LX/alx;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/alx;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/alx;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/alx;->A00:LX/1XH;

    iget-object v0, p1, LX/alx;->A00:LX/1XH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v1, p0, LX/alx;->A02:Z

    invoke-static {v1}, LX/5N9;->A09(Z)I

    move-result v3

    iget-object v1, p0, LX/alx;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "DEFAULT"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/alx;->A00:LX/1XH;

    invoke-static {v1, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "SEMI_CIRCLE"

    goto :goto_0
.end method
