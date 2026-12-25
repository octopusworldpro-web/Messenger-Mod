.class public final LX/Uri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlL;
.implements LX/VYW;


# instance fields
.field public A00:LX/Urd;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;


# direct methods
.method public static synthetic A00(LX/Uri;LX/Urd;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)LX/Uri;
    .locals 10

    iget-object v9, p0, LX/Uri;->A06:Ljava/lang/Integer;

    iget-object v8, p0, LX/Uri;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/Uri;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/Uri;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/Uri;->A0C:Ljava/util/List;

    iget-object v4, p0, LX/Uri;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/Uri;->A0B:Ljava/lang/String;

    and-int/lit16 v0, p5, 0x80

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/Uri;->A00:LX/Urd;

    :cond_0
    iget-object v2, p0, LX/Uri;->A05:Ljava/lang/Integer;

    and-int/lit16 v0, p5, 0x200

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/Uri;->A01:Ljava/lang/Boolean;

    :cond_1
    and-int/lit16 v0, p5, 0x400

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/Uri;->A03:Ljava/lang/Boolean;

    :cond_2
    and-int/lit16 v0, p5, 0x800

    if-eqz v0, :cond_3

    iget-object p4, p0, LX/Uri;->A02:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, LX/Uri;->A08:Ljava/lang/String;

    invoke-static {v9, v8, v5}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Uri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Uri;->A06:Ljava/lang/Integer;

    iput-object v8, v1, LX/Uri;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/Uri;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/Uri;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/Uri;->A0C:Ljava/util/List;

    iput-object v4, v1, LX/Uri;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/Uri;->A0B:Ljava/lang/String;

    iput-object p1, v1, LX/Uri;->A00:LX/Urd;

    iput-object v2, v1, LX/Uri;->A05:Ljava/lang/Integer;

    iput-object p2, v1, LX/Uri;->A01:Ljava/lang/Boolean;

    iput-object p3, v1, LX/Uri;->A03:Ljava/lang/Boolean;

    iput-object p4, v1, LX/Uri;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/Uri;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public BY0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Uri;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public BY1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Uri;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public CwK()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/Uri;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public DcV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Uri;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public Dmv()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Uri;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public EOG()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/Uri;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Uri;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Uri;

    iget-object v1, p0, LX/Uri;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/Uri;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Uri;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Uri;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uri;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Uri;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uri;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Uri;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uri;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/Uri;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uri;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/Uri;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Uri;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/Uri;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uri;->A00:LX/Urd;

    iget-object v0, p1, LX/Uri;->A00:LX/Urd;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uri;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/Uri;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uri;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/Uri;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uri;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/Uri;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uri;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/Uri;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Uri;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Uri;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Uri;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v2, p0, LX/Uri;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/UBz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/Uri;->A0A:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/Uri;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Uri;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Uri;->A0C:Ljava/util/List;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/Uri;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "SINGLE_CONFIRM"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/Uri;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Uri;->A00:LX/Urd;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Uri;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Uri;->A01:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Uri;->A03:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Uri;->A02:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/Uri;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    return v2

    :cond_0
    const-string v1, "GROUP"

    goto :goto_0
.end method
