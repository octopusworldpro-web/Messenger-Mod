.class public final LX/OJk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Not;

.field public A01:LX/1Cr;

.field public A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    sget-object v1, LX/Not;->A00:LX/Not;

    invoke-virtual {v2}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/OJk;->A01:LX/1Cr;

    iput-object v1, p0, LX/OJk;->A00:LX/Not;

    iput-object v3, p0, LX/OJk;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OJk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OJk;

    iget-object v1, p0, LX/OJk;->A01:LX/1Cr;

    iget-object v0, p1, LX/OJk;->A01:LX/1Cr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OJk;->A00:LX/Not;

    iget-object v0, p1, LX/OJk;->A00:LX/Not;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OJk;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/OJk;->A02:Ljava/lang/Long;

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

    iget-object v0, p0, LX/OJk;->A01:LX/1Cr;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OJk;->A00:LX/Not;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/OJk;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
