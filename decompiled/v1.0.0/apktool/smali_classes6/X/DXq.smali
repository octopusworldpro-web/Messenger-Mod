.class public final LX/DXq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DqI;


# instance fields
.field public A00:LX/DJj;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/DJj;Ljava/lang/Integer;ZZ)LX/DXq;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/DXq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/DXq;->A00:LX/DJj;

    iput-boolean p2, v1, LX/DXq;->A02:Z

    iput-object p1, v1, LX/DXq;->A01:Ljava/lang/Integer;

    iput-boolean p3, v1, LX/DXq;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DXq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DXq;

    iget-object v1, p0, LX/DXq;->A00:LX/DJj;

    iget-object v0, p1, LX/DXq;->A00:LX/DJj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DXq;->A02:Z

    iget-boolean v0, p1, LX/DXq;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DXq;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/DXq;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DXq;->A03:Z

    iget-boolean v0, p1, LX/DXq;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/DXq;->A00:LX/DJj;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/DXq;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/DXq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NONE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/5NA;->A06(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/DXq;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "ADD_DUPLICATE_USER"

    goto :goto_0

    :pswitch_1
    const-string v0, "FETCH_USER_FAILURE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
