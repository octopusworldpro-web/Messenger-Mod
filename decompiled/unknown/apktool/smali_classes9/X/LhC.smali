.class public final LX/LhC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/LhC;


# instance fields
.field public A00:LX/SUD;

.field public A01:LX/Md6;

.field public A02:LX/Lg7;

.field public A03:LX/Lg8;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v4, LX/Lg7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Lg7;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/M6f;

    invoke-direct {v3}, LX/M6f;-><init>()V

    new-instance v2, LX/Lg8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Lg8;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/M6i;

    invoke-direct {v0}, LX/M6i;-><init>()V

    new-instance v1, LX/LhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LhC;->A02:LX/Lg7;

    iput-object v3, v1, LX/LhC;->A00:LX/SUD;

    iput-object v2, v1, LX/LhC;->A03:LX/Lg8;

    iput-object v0, v1, LX/LhC;->A01:LX/Md6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/LhC;->A04:LX/LhC;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LhC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LhC;

    iget-object v1, p0, LX/LhC;->A02:LX/Lg7;

    iget-object v0, p1, LX/LhC;->A02:LX/Lg7;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LhC;->A00:LX/SUD;

    iget-object v0, p1, LX/LhC;->A00:LX/SUD;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LhC;->A03:LX/Lg8;

    iget-object v0, p1, LX/LhC;->A03:LX/Lg8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LhC;->A01:LX/Md6;

    iget-object v0, p1, LX/LhC;->A01:LX/Md6;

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

    iget-object v0, p0, LX/LhC;->A02:LX/Lg7;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/LhC;->A00:LX/SUD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LhC;->A03:LX/Lg8;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LhC;->A01:LX/Md6;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
