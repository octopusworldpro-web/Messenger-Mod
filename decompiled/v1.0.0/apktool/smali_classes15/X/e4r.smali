.class public final LX/e4r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/Pvr;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v7, 0x0

    .line 268435458
    const-string v3, ""

    .line 268435459
    .line 268435460
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v6

    .line 268435464
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v4, v1

    .line 268435468
    move-object v5, v1

    .line 268435469
    move v8, v7

    .line 268435470
    move v9, v7

    .line 268435471
    move v10, v7

    .line 268435472
    invoke-direct/range {v0 .. v10}, LX/e4r;-><init>(LX/Pvr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/Pvr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/e4r;->A09:Z

    iput-object p3, p0, LX/e4r;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/e4r;->A06:Ljava/util/List;

    iput-object p1, p0, LX/e4r;->A01:LX/Pvr;

    iput p7, p0, LX/e4r;->A00:I

    iput-boolean p9, p0, LX/e4r;->A07:Z

    iput-object p2, p0, LX/e4r;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/e4r;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/e4r;->A03:Ljava/lang/String;

    iput-boolean p10, p0, LX/e4r;->A08:Z

    return-void
.end method

.method public static final A00(LX/cU7;LX/Pvr;LX/Vdv;Z)LX/e4r;
    .locals 11

    move-object v2, p2

    const v0, 0x616be328

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const-class v5, LX/65u;

    const v1, -0x7499dece

    const v0, -0x3a66a69c

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    const v3, 0x266be41a

    const v0, 0x3d616a9b

    invoke-static {v1, v5, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x63fd553a

    invoke-virtual {v3, v0, v5}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v3

    const v0, -0x6de89311

    invoke-virtual {v3, v5, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const v0, -0x7bced17f

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v10

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    const v0, -0x2147a40c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v7

    :goto_3
    if-eqz p2, :cond_4

    check-cast v2, LX/cS6;

    iget-object v0, v2, LX/cS6;->A05:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v8, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    const v0, -0x1ba9720f

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result p2

    :goto_4
    const/4 p0, 0x0

    new-instance v3, LX/e4r;

    move-object v4, p1

    move p1, p3

    invoke-direct/range {v3 .. v13}, LX/e4r;-><init>(LX/Pvr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    return-object v3

    :cond_5
    const/4 p2, 0x0

    goto :goto_4

    :cond_6
    move-object v7, v8

    goto :goto_3

    :cond_7
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/e4r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/e4r;

    iget-boolean v1, p0, LX/e4r;->A09:Z

    iget-boolean v0, p1, LX/e4r;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/e4r;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/e4r;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e4r;->A06:Ljava/util/List;

    iget-object v0, p1, LX/e4r;->A06:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e4r;->A01:LX/Pvr;

    iget-object v0, p1, LX/e4r;->A01:LX/Pvr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/e4r;->A00:I

    iget v0, p1, LX/e4r;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/e4r;->A07:Z

    iget-boolean v0, p1, LX/e4r;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/e4r;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/e4r;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/e4r;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/e4r;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/e4r;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/e4r;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/e4r;->A08:Z

    iget-boolean v0, p1, LX/e4r;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v1, p0, LX/e4r;->A09:Z

    invoke-static {v1}, LX/5N9;->A09(Z)I

    move-result v2

    iget-object v1, p0, LX/e4r;->A05:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/e4r;->A06:Ljava/util/List;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/e4r;->A01:LX/Pvr;

    invoke-static {v1}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/e4r;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/e4r;->A07:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v1, p0, LX/e4r;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "FB_MSGR"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/e4r;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/e4r;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/e4r;->A08:Z

    invoke-static {v1, v2}, LX/2mD;->A02(ZI)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "INSTAGRAM"

    goto :goto_0
.end method
