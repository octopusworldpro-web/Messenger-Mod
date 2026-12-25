.class public final LX/9F7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRZ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9F7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(I)Z
    .locals 1

    const/16 v0, 0xaa

    if-gt v0, p0, :cond_1

    const/16 v0, 0xab

    if-lt p0, v0, :cond_0

    const/16 v0, 0xba

    if-gt v0, p0, :cond_1

    const/16 v0, 0xbb

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc0

    if-gt v0, p0, :cond_1

    const/16 v0, 0x250

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1e00

    if-gt v0, p0, :cond_1

    const/16 v0, 0x1f00

    if-lt p0, v0, :cond_0

    const/16 v0, 0x2c60

    if-gt v0, p0, :cond_1

    const/16 v0, 0x2c80

    if-lt p0, v0, :cond_0

    const v0, 0xa720

    if-gt v0, p0, :cond_1

    const v0, 0xa800

    if-lt p0, v0, :cond_0

    const v0, 0xab30

    if-gt v0, p0, :cond_1

    const v0, 0xab70

    if-lt p0, v0, :cond_0

    const v0, 0xff21

    if-gt v0, p0, :cond_1

    const v0, 0xff3b

    if-lt p0, v0, :cond_0

    const v0, 0xff41

    if-gt v0, p0, :cond_1

    const v0, 0xff5b

    if-ge p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(I)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x300

    if-gt v0, p0, :cond_1

    const/16 v0, 0x370

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1ab0

    if-gt v0, p0, :cond_1

    const/16 v0, 0x1b00

    if-lt p0, v0, :cond_0

    const/16 v0, 0x1dc0

    if-gt v0, p0, :cond_1

    const/16 v0, 0x1e00

    if-ge p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public CX1(LX/Sa7;)Landroid/graphics/Typeface;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5jM;->A00:LX/5jM;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9bw;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/9bw;->A00:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_1

    return-object v3

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/9EP;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/9EP;

    iget-object v0, v0, LX/9EP;->serverValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v4, LX/9EP;

    if-nez v4, :cond_4

    return-object v3

    :cond_3
    move-object v4, v3

    goto :goto_1

    :cond_4
    sget-object v2, LX/9EK;->A00:LX/9EK;

    iget-object v1, p0, LX/9F7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_5

    check-cast p1, LX/5ne;

    iget-object v3, p1, LX/5ne;->A02:Ljava/lang/CharSequence;

    :cond_5
    invoke-virtual {v2, v1, v4}, LX/9EK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9EP;)Landroid/graphics/Typeface;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_16

    invoke-static {v4}, LX/9EK;->A00(LX/9EP;)LX/6P2;

    move-result-object v6

    if-eqz v6, :cond_15

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v2, 0x0

    :cond_6
    const/4 v5, 0x0

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_15

    invoke-static {v3, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x7f

    if-gt v4, v0, :cond_9

    const/16 v0, 0x41

    if-gt v0, v4, :cond_6

    const/16 v0, 0x5b

    if-lt v4, v0, :cond_8

    const/16 v0, 0x61

    if-gt v0, v4, :cond_6

    const/16 v0, 0x7b

    if-ge v4, v0, :cond_6

    :cond_8
    const/4 v5, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/9F7;->A01(I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_14

    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    invoke-static {v4}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/9F7;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410af0000148c5L    # 2.542208942539197E-153

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/9EK;->A01(LX/6P2;)LX/BDT;

    move-result-object v4

    if-eqz v4, :cond_15

    const/4 v2, 0x0

    :cond_a
    const/4 v6, 0x0

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_15

    invoke-static {v3, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x7f

    if-gt v5, v0, :cond_d

    const/16 v0, 0x41

    if-gt v0, v5, :cond_a

    const/16 v0, 0x5b

    if-lt v5, v0, :cond_c

    const/16 v0, 0x61

    if-gt v0, v5, :cond_a

    const/16 v0, 0x7b

    if-ge v5, v0, :cond_a

    :cond_c
    const/4 v6, 0x1

    invoke-virtual {v4, v5}, LX/BDT;->A01(I)Z

    move-result v0

    if-nez v0, :cond_b

    return-object v7

    :cond_d
    invoke-static {v5}, LX/9F7;->A01(I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_11

    const/4 v0, 0x7

    if-eq v1, v0, :cond_11

    const/16 v0, 0x8

    if-eq v1, v0, :cond_11

    invoke-static {v5}, Ljava/lang/Character;->isLetter(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/9F7;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    if-eqz v1, :cond_13

    :cond_10
    invoke-virtual {v4, v5}, LX/BDT;->A01(I)Z

    move-result v0

    if-nez v0, :cond_13

    return-object v7

    :cond_11
    if-eqz v6, :cond_12

    invoke-static {v5}, LX/9F7;->A01(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_12
    move v1, v6

    :cond_13
    move v6, v1

    goto :goto_4

    :cond_14
    if-eqz v5, :cond_7

    invoke-static {v4}, LX/9F7;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :cond_15
    return-object v8

    :cond_16
    return-object v7
.end method
