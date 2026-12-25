.class public final LX/RR4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/RR4;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, ""

    new-instance v1, LX/RR4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RR4;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/RR4;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/RR4;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/RR4;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/RR4;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/RR4;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/RR4;->A06:LX/RR4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RR4;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/RR4;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/RR4;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/RR4;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/RR4;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/RR4;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RR4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RR4;

    iget-object v1, p0, LX/RR4;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/RR4;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RR4;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/RR4;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RR4;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/RR4;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RR4;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/RR4;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RR4;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/RR4;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RR4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/RR4;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/RR4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/RR4;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/RR4;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/RR4;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/RR4;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/RR4;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
