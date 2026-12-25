.class public final LX/Lsy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/faw;->A00:LX/faw;

    sget-object v3, LX/fav;->A00:LX/fav;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iput-boolean v1, p0, LX/Lsy;->A08:Z

    iput-object v4, p0, LX/Lsy;->A04:Ljava/util/Map;

    iput-object v3, p0, LX/Lsy;->A05:Ljava/util/Set;

    iput-object v2, p0, LX/Lsy;->A03:Ljava/util/List;

    iput-boolean v0, p0, LX/Lsy;->A06:Z

    iput-boolean v1, p0, LX/Lsy;->A07:Z

    iput-boolean v1, p0, LX/Lsy;->A09:Z

    iput-boolean v1, p0, LX/Lsy;->A0B:Z

    iput-boolean v1, p0, LX/Lsy;->A0A:Z

    iput-boolean v1, p0, LX/Lsy;->A0C:Z

    iput-object v5, p0, LX/Lsy;->A01:Ljava/lang/Integer;

    iput-object v5, p0, LX/Lsy;->A02:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZZZ)LX/Lsy;
    .locals 2

    move/from16 v0, p14

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    iget-object p0, p1, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    :cond_0
    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_1

    iget-boolean p8, p1, LX/Lsy;->A08:Z

    :cond_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_2

    iget-object p5, p1, LX/Lsy;->A04:Ljava/util/Map;

    :cond_2
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_3

    iget-object p6, p1, LX/Lsy;->A05:Ljava/util/Set;

    :cond_3
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_4

    iget-object p4, p1, LX/Lsy;->A03:Ljava/util/List;

    :cond_4
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_5

    iget-boolean p9, p1, LX/Lsy;->A06:Z

    :cond_5
    and-int/lit8 v1, p7, 0x40

    if-eqz v1, :cond_6

    iget-boolean p10, p1, LX/Lsy;->A07:Z

    :cond_6
    and-int/lit16 v1, p7, 0x80

    if-eqz v1, :cond_7

    iget-boolean p11, p1, LX/Lsy;->A09:Z

    :cond_7
    and-int/lit16 v1, p7, 0x100

    if-eqz v1, :cond_8

    iget-boolean p12, p1, LX/Lsy;->A0B:Z

    :cond_8
    and-int/lit16 v1, p7, 0x200

    if-eqz v1, :cond_9

    iget-boolean p13, p1, LX/Lsy;->A0A:Z

    :cond_9
    and-int/lit16 v1, p7, 0x400

    if-eqz v1, :cond_a

    iget-boolean v0, p1, LX/Lsy;->A0C:Z

    :cond_a
    and-int/lit16 v1, p7, 0x800

    if-eqz v1, :cond_b

    iget-object p2, p1, LX/Lsy;->A01:Ljava/lang/Integer;

    :cond_b
    and-int/lit16 v1, p7, 0x1000

    if-eqz v1, :cond_c

    iget-object p3, p1, LX/Lsy;->A02:Ljava/lang/Integer;

    :cond_c
    invoke-static {p5, p6, p4}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Lsy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iput-boolean p8, v1, LX/Lsy;->A08:Z

    iput-object p5, v1, LX/Lsy;->A04:Ljava/util/Map;

    iput-object p6, v1, LX/Lsy;->A05:Ljava/util/Set;

    iput-object p4, v1, LX/Lsy;->A03:Ljava/util/List;

    iput-boolean p9, v1, LX/Lsy;->A06:Z

    iput-boolean p10, v1, LX/Lsy;->A07:Z

    iput-boolean p11, v1, LX/Lsy;->A09:Z

    iput-boolean p12, v1, LX/Lsy;->A0B:Z

    iput-boolean p13, v1, LX/Lsy;->A0A:Z

    iput-boolean v0, v1, LX/Lsy;->A0C:Z

    iput-object p2, v1, LX/Lsy;->A01:Ljava/lang/Integer;

    iput-object p3, v1, LX/Lsy;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZ)LX/Lsy;
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    move/from16 p3, p7

    move p0, v8

    move p1, v8

    move p2, v8

    move p4, v8

    move p5, v8

    invoke-static/range {v0 .. v14}, LX/Lsy;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZZZ)LX/Lsy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/Lsy;I)LX/Lsy;
    .locals 13

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move v7, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v14}, LX/Lsy;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZZZ)LX/Lsy;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/Lsy;Ljava/lang/Integer;Ljava/util/List;I)LX/Lsy;
    .locals 11

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    move v9, v8

    move v10, v8

    move p0, v8

    move p1, v8

    move p2, v8

    move p3, v8

    invoke-static/range {v0 .. v14}, LX/Lsy;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZZZ)LX/Lsy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lsy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lsy;

    iget-object v1, p0, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, p1, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Lsy;->A08:Z

    iget-boolean v0, p1, LX/Lsy;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lsy;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/Lsy;->A04:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lsy;->A05:Ljava/util/Set;

    iget-object v0, p1, LX/Lsy;->A05:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lsy;->A03:Ljava/util/List;

    iget-object v0, p1, LX/Lsy;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Lsy;->A06:Z

    iget-boolean v0, p1, LX/Lsy;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lsy;->A07:Z

    iget-boolean v0, p1, LX/Lsy;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lsy;->A09:Z

    iget-boolean v0, p1, LX/Lsy;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lsy;->A0B:Z

    iget-boolean v0, p1, LX/Lsy;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lsy;->A0A:Z

    iget-boolean v0, p1, LX/Lsy;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lsy;->A0C:Z

    iget-boolean v0, p1, LX/Lsy;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lsy;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/Lsy;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lsy;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Lsy;->A02:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/Lsy;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Lsy;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lsy;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lsy;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Lsy;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Lsy;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Lsy;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Lsy;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Lsy;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Lsy;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Lsy;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lsy;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
