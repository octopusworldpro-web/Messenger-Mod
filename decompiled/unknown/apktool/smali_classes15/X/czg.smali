.class public final LX/czg;
.super LX/e4D;
.source ""

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/dzK;

.field public A03:LX/AZ6;

.field public A04:LX/AZ6;

.field public A05:LX/AZ6;

.field public A06:LX/AZ6;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Float;

.field public A0K:Ljava/lang/Float;

.field public A0L:Ljava/lang/Float;

.field public A0M:Ljava/lang/Float;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/Integer;

.field public A0a:Ljava/lang/Long;

.field public A0b:Ljava/lang/Long;

.field public A0c:Ljava/util/List;

.field public A0d:Ljava/util/List;

.field public A0e:[F

.field public A0f:[I

.field public A0g:[I

.field public A0h:LX/AZ6;


# direct methods
.method public static A00(LX/czg;LX/det;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/czg;LX/det;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    return-void
.end method

.method private A02(LX/det;Ljava/lang/Object;)V
    .locals 4

    iget v0, p1, LX/det;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A0E:Ljava/lang/Boolean;

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    check-cast p2, [I

    if-eqz p2, :cond_0

    array-length v1, p2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/czg;->A0g:[I

    aget v0, p2, v3

    aput v0, v2, v3

    const/4 v1, 0x1

    aget v0, p2, v1

    aput v0, v2, v1

    return-void

    :pswitch_3
    iget-object v1, p0, LX/czg;->A02:LX/dzK;

    sget-object v0, LX/dzK;->A0O:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/16 v1, 0x11

    :cond_1
    sget-object v0, LX/e4D;->A0s:LX/det;

    invoke-static {p0, v0, v1}, LX/czg;->A00(LX/czg;LX/det;I)V

    if-eqz v2, :cond_0

    sget-object v0, LX/e4D;->A0r:LX/det;

    invoke-static {p0, v0, v3}, LX/czg;->A01(LX/czg;LX/det;Z)V

    return-void

    :pswitch_4
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A09:Ljava/lang/Boolean;

    return-void

    :pswitch_5
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A0I:Ljava/lang/Boolean;

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A0H:Ljava/lang/Boolean;

    return-void

    :pswitch_7
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A0F:Ljava/lang/Boolean;

    return-void

    :pswitch_8
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A0D:Ljava/lang/Boolean;

    return-void

    :pswitch_9
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0S:Ljava/lang/Integer;

    return-void

    :pswitch_a
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    move v3, v1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/czg;->A0R:Ljava/lang/Integer;

    return-void

    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0N:Ljava/lang/Integer;

    return-void

    :pswitch_c
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0Q:Ljava/lang/Integer;

    return-void

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0V:Ljava/lang/Integer;

    return-void

    :pswitch_e
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0X:Ljava/lang/Integer;

    return-void

    :pswitch_f
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0T:Ljava/lang/Integer;

    return-void

    :pswitch_10
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0W:Ljava/lang/Integer;

    return-void

    :pswitch_11
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0Y:Ljava/lang/Integer;

    return-void

    :pswitch_12
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0Z:Ljava/lang/Integer;

    return-void

    :pswitch_13
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/czg;->A0M:Ljava/lang/Float;

    return-void

    :pswitch_14
    check-cast p2, LX/AZ6;

    iput-object p2, p0, LX/czg;->A04:LX/AZ6;

    if-eqz p2, :cond_3

    iget v1, p2, LX/AZ6;->A02:I

    iget v0, p2, LX/AZ6;->A01:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_3
    iput-object v2, p0, LX/czg;->A01:Landroid/graphics/Rect;

    return-void

    :pswitch_15
    check-cast p2, LX/AZ6;

    iput-object p2, p0, LX/czg;->A03:LX/AZ6;

    if-eqz p2, :cond_4

    iget v1, p2, LX/AZ6;->A02:I

    iget v0, p2, LX/AZ6;->A01:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_4
    iput-object v2, p0, LX/czg;->A00:Landroid/graphics/Rect;

    return-void

    :pswitch_16
    check-cast p2, LX/AZ6;

    iput-object p2, p0, LX/czg;->A05:LX/AZ6;

    return-void

    :pswitch_17
    check-cast p2, LX/AZ6;

    iput-object p2, p0, LX/czg;->A0h:LX/AZ6;

    return-void

    :pswitch_18
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czg;->A0c:Ljava/util/List;

    return-void

    :pswitch_19
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/czg;->A0d:Ljava/util/List;

    return-void

    :pswitch_1a
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A0C:Ljava/lang/Boolean;

    return-void

    :pswitch_1b
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A07:Ljava/lang/Boolean;

    return-void

    :pswitch_1c
    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, LX/czg;->A0a:Ljava/lang/Long;

    return-void

    :pswitch_1d
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0P:Ljava/lang/Integer;

    return-void

    :pswitch_1e
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/czg;->A0J:Ljava/lang/Float;

    return-void

    :pswitch_1f
    check-cast p2, [F

    iput-object p2, p0, LX/czg;->A0e:[F

    return-void

    :pswitch_20
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0O:Ljava/lang/Integer;

    return-void

    :pswitch_21
    check-cast p2, [I

    iput-object p2, p0, LX/czg;->A0f:[I

    return-void

    :pswitch_22
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A08:Ljava/lang/Boolean;

    return-void

    :pswitch_23
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/czg;->A0L:Ljava/lang/Float;

    return-void

    :pswitch_24
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A0A:Ljava/lang/Boolean;

    return-void

    :pswitch_25
    check-cast p2, LX/AZ6;

    iput-object p2, p0, LX/czg;->A06:LX/AZ6;

    return-void

    :pswitch_26
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A0G:Ljava/lang/Boolean;

    return-void

    :pswitch_27
    check-cast p2, Ljava/lang/Long;

    iput-object p2, p0, LX/czg;->A0b:Ljava/lang/Long;

    return-void

    :pswitch_28
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/czg;->A0U:Ljava/lang/Integer;

    return-void

    :pswitch_29
    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, LX/czg;->A0B:Ljava/lang/Boolean;

    return-void

    :pswitch_2a
    check-cast p2, Ljava/lang/Float;

    iput-object p2, p0, LX/czg;->A0K:Ljava/lang/Float;

    return-void

    :pswitch_2b
    const/16 v0, 0x3e5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0, v1}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_1
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_1
        :pswitch_2b
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method


# virtual methods
.method public A06(LX/drN;)Z
    .locals 5

    iget-boolean v0, p1, LX/drN;->A10:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_36

    sget-object v1, LX/e4D;->A0A:LX/det;

    iget v0, p1, LX/drN;->A0C:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p1, LX/drN;->A0w:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/e4D;->A08:LX/det;

    iget v0, p1, LX/drN;->A0B:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p1, LX/drN;->A1E:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/e4D;->A0V:LX/det;

    iget-boolean v0, p1, LX/drN;->A1D:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p1, LX/drN;->A1k:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/e4D;->A0Y:LX/det;

    iget-boolean v0, p1, LX/drN;->A1j:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p1, LX/drN;->A1a:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/e4D;->A0X:LX/det;

    iget-boolean v0, p1, LX/drN;->A1Z:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_3
    iget-boolean v0, p1, LX/drN;->A1R:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/e4D;->A0W:LX/det;

    iget-boolean v0, p1, LX/drN;->A1Q:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_4
    iget-boolean v0, p1, LX/drN;->A1c:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/e4D;->A0r:LX/det;

    iget-boolean v0, p1, LX/drN;->A1b:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_5
    iget-boolean v0, p1, LX/drN;->A0j:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/e4D;->A0O:LX/det;

    iget-boolean v0, p1, LX/drN;->A0i:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_6
    iget-boolean v0, p1, LX/drN;->A0n:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/e4D;->A0Q:LX/det;

    iget-boolean v0, p1, LX/drN;->A0m:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_7
    iget-boolean v0, p1, LX/drN;->A1X:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/e4D;->A0o:LX/det;

    iget v0, p1, LX/drN;->A0L:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_8
    iget-boolean v0, p1, LX/drN;->A1W:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/e4D;->A0n:LX/det;

    iget-object v0, p1, LX/drN;->A1q:[I

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_9
    iget-boolean v0, p1, LX/drN;->A13:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/e4D;->A0D:LX/det;

    iget v0, p1, LX/drN;->A0D:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_a
    iget-boolean v0, p1, LX/drN;->A0h:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/e4D;->A0N:LX/det;

    iget-boolean v0, p1, LX/drN;->A0g:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_b
    iget-boolean v0, p1, LX/drN;->A1L:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/e4D;->A0c:LX/det;

    iget v0, p1, LX/drN;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_c
    iget-boolean v0, p1, LX/drN;->A15:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/e4D;->A0T:LX/det;

    iget-boolean v0, p1, LX/drN;->A14:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_d
    iget-boolean v0, p1, LX/drN;->A1l:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/e4D;->A10:LX/det;

    iget v0, p1, LX/drN;->A0O:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_e
    iget-boolean v0, p1, LX/drN;->A0c:Z

    if-eqz v0, :cond_f

    sget-object v1, LX/e4D;->A00:LX/det;

    iget v0, p1, LX/drN;->A07:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_f
    iget-boolean v0, p1, LX/drN;->A0t:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/e4D;->A06:LX/det;

    iget v0, p1, LX/drN;->A09:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_10
    iget-boolean v0, p1, LX/drN;->A1I:Z

    if-eqz v0, :cond_11

    sget-object v1, LX/e4D;->A0Z:LX/det;

    iget v0, p1, LX/drN;->A0F:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_11
    iget-boolean v0, p1, LX/drN;->A1J:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/e4D;->A0a:LX/det;

    iget v0, p1, LX/drN;->A0G:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_12
    iget-boolean v0, p1, LX/drN;->A1K:Z

    if-eqz v0, :cond_13

    sget-object v1, LX/e4D;->A0b:LX/det;

    iget-object v0, p1, LX/drN;->A0T:LX/AZ6;

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_13
    iget-boolean v0, p1, LX/drN;->A1T:Z

    if-eqz v0, :cond_14

    sget-object v1, LX/e4D;->A0i:LX/det;

    iget v0, p1, LX/drN;->A0J:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_14
    iget-boolean v0, p1, LX/drN;->A1S:Z

    if-eqz v0, :cond_15

    sget-object v1, LX/e4D;->A0g:LX/det;

    iget v0, p1, LX/drN;->A0I:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_15
    iget-boolean v0, p1, LX/drN;->A1H:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/e4D;->A0L:LX/det;

    iget v0, p1, LX/drN;->A0E:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_16
    iget-boolean v0, p1, LX/drN;->A0z:Z

    if-eqz v0, :cond_17

    sget-object v2, LX/e4D;->A09:LX/det;

    iget-wide v0, p1, LX/drN;->A0Q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_17
    iget-boolean v0, p1, LX/drN;->A0u:Z

    if-eqz v0, :cond_18

    sget-object v1, LX/e4D;->A07:LX/det;

    iget v0, p1, LX/drN;->A0A:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_18
    iget-boolean v0, p1, LX/drN;->A0d:Z

    if-eqz v0, :cond_19

    sget-object v1, LX/e4D;->A01:LX/det;

    iget v0, p1, LX/drN;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_19
    iget-boolean v0, p1, LX/drN;->A0q:Z

    if-eqz v0, :cond_1a

    sget-object v1, LX/e4D;->A03:LX/det;

    iget-object v0, p1, LX/drN;->A1o:[F

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1a
    iget-boolean v0, p1, LX/drN;->A0r:Z

    if-eqz v0, :cond_1b

    sget-object v1, LX/e4D;->A04:LX/det;

    iget v0, p1, LX/drN;->A08:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_1b
    iget-boolean v0, p1, LX/drN;->A0s:Z

    if-eqz v0, :cond_1c

    sget-object v1, LX/e4D;->A05:LX/det;

    iget-object v0, p1, LX/drN;->A1p:[I

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1c
    iget-boolean v0, p1, LX/drN;->A1d:Z

    if-eqz v0, :cond_1d

    sget-object v1, LX/e4D;->A0s:LX/det;

    iget v0, p1, LX/drN;->A0M:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_1d
    iget-boolean v0, p1, LX/drN;->A1n:Z

    if-eqz v0, :cond_1e

    sget-object v1, LX/e4D;->A12:LX/det;

    iget v0, p1, LX/drN;->A0P:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_1e
    iget-boolean v0, p1, LX/drN;->A1e:Z

    if-eqz v0, :cond_1f

    sget-object v1, LX/e4D;->A0t:LX/det;

    iget v0, p1, LX/drN;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1f
    iget-boolean v0, p1, LX/drN;->A1A:Z

    if-eqz v0, :cond_20

    sget-object v2, LX/e4D;->A0I:LX/det;

    iget-wide v0, p1, LX/drN;->A0R:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_20
    iget-boolean v0, p1, LX/drN;->A16:Z

    if-eqz v0, :cond_21

    sget-object v2, LX/e4D;->A0E:LX/det;

    iget-wide v0, p1, LX/drN;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_21
    iget-boolean v0, p1, LX/drN;->A18:Z

    if-eqz v0, :cond_22

    sget-object v2, LX/e4D;->A0G:LX/det;

    iget-wide v0, p1, LX/drN;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_22
    iget-boolean v0, p1, LX/drN;->A17:Z

    if-eqz v0, :cond_23

    sget-object v2, LX/e4D;->A0F:LX/det;

    iget-wide v0, p1, LX/drN;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_23
    iget-boolean v0, p1, LX/drN;->A19:Z

    if-eqz v0, :cond_24

    sget-object v1, LX/e4D;->A0H:LX/det;

    iget-object v0, p1, LX/drN;->A0Z:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_24
    iget-boolean v0, p1, LX/drN;->A12:Z

    if-eqz v0, :cond_25

    sget-object v1, LX/e4D;->A0C:LX/det;

    iget-object v0, p1, LX/drN;->A0a:Ljava/util/List;

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_25
    iget-boolean v0, p1, LX/drN;->A1P:Z

    if-eqz v0, :cond_26

    sget-object v1, LX/e4D;->A0f:LX/det;

    iget-object v0, p1, LX/drN;->A0b:Ljava/util/List;

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_26
    iget-boolean v0, p1, LX/drN;->A1Y:Z

    if-eqz v0, :cond_27

    sget-object v1, LX/e4D;->A0q:LX/det;

    iget-object v0, p1, LX/drN;->A0V:LX/AZ6;

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_27
    iget-boolean v0, p1, LX/drN;->A1U:Z

    if-eqz v0, :cond_28

    sget-object v1, LX/e4D;->A0k:LX/det;

    iget-object v0, p1, LX/drN;->A0U:LX/AZ6;

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_28
    iget-boolean v0, p1, LX/drN;->A1m:Z

    if-eqz v0, :cond_29

    sget-object v1, LX/e4D;->A11:LX/det;

    iget-object v0, p1, LX/drN;->A0X:LX/AZ6;

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_29
    iget-boolean v0, p1, LX/drN;->A1i:Z

    if-eqz v0, :cond_2a

    sget-object v1, LX/e4D;->A0z:LX/det;

    iget-object v0, p1, LX/drN;->A0W:LX/AZ6;

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2a
    iget-boolean v0, p1, LX/drN;->A1g:Z

    if-eqz v0, :cond_2c

    iget-object v3, p1, LX/drN;->A0Y:Ljava/lang/Integer;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LX/czg;->A02:LX/dzK;

    sget-object v0, LX/dzK;->A0r:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_2b

    if-lez v1, :cond_38

    mul-int/lit16 v0, v1, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2b
    sget-object v0, LX/e4D;->A0x:LX/det;

    invoke-direct {p0, v0, v3}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2c
    iget-boolean v0, p1, LX/drN;->A0y:Z

    if-eqz v0, :cond_2d

    sget-object v1, LX/e4D;->A0R:LX/det;

    iget-boolean v0, p1, LX/drN;->A0x:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_2d
    iget-boolean v0, p1, LX/drN;->A0f:Z

    if-eqz v0, :cond_2e

    sget-object v1, LX/e4D;->A0M:LX/det;

    iget-boolean v0, p1, LX/drN;->A0e:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_2e
    iget-boolean v0, p1, LX/drN;->A0v:Z

    if-eqz v0, :cond_2f

    sget-object v1, LX/e4D;->A0l:LX/det;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_2f
    iget-boolean v0, p1, LX/drN;->A0l:Z

    if-eqz v0, :cond_30

    sget-object v1, LX/e4D;->A0P:LX/det;

    iget-boolean v0, p1, LX/drN;->A0k:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_30
    iget-boolean v0, p1, LX/drN;->A1O:Z

    if-eqz v0, :cond_31

    sget-object v1, LX/e4D;->A0e:LX/det;

    iget v0, p1, LX/drN;->A0H:I

    invoke-static {p0, v1, v0}, LX/czg;->A00(LX/czg;LX/det;I)V

    const/4 v1, 0x1

    :cond_31
    iget-boolean v0, p1, LX/drN;->A0p:Z

    if-eqz v0, :cond_32

    sget-object v1, LX/e4D;->A02:LX/det;

    iget-boolean v0, p1, LX/drN;->A0o:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_32
    iget-boolean v0, p1, LX/drN;->A11:Z

    if-eqz v0, :cond_33

    sget-object v1, LX/e4D;->A0B:LX/det;

    iget v0, p1, LX/drN;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_33
    iget-boolean v0, p1, LX/drN;->A1f:Z

    if-eqz v0, :cond_34

    sget-object v2, LX/e4D;->A0v:LX/det;

    iget-wide v0, p1, LX/drN;->A0S:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/czg;->A02(LX/det;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_34
    iget-boolean v0, p1, LX/drN;->A1C:Z

    if-eqz v0, :cond_35

    sget-object v1, LX/e4D;->A0J:LX/det;

    iget-boolean v0, p1, LX/drN;->A1B:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    const/4 v1, 0x1

    :cond_35
    iget-boolean v0, p1, LX/drN;->A1N:Z

    if-eqz v0, :cond_37

    sget-object v1, LX/e4D;->A0d:LX/det;

    iget-boolean v0, p1, LX/drN;->A1M:Z

    invoke-static {p0, v1, v0}, LX/czg;->A01(LX/czg;LX/det;Z)V

    return v4

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_37
    return v1

    :cond_38
    const-string v0, "Frame rate normalization is enabled. Cannot set frame rate "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
