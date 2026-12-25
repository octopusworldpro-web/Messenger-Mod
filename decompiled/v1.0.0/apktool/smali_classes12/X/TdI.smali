.class public final LX/TdI;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/3GE;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xf
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/ui/emoji/model/Emoji;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/Vax;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/U0H;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "QuickReactionsPickerSectionWithAvatar"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Td3;

    iget-object v3, v1, LX/TdI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/TdI;->A07:LX/Vax;

    iget v2, v1, LX/TdI;->A00:I

    iget-object v12, v1, LX/TdI;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v10, v1, LX/TdI;->A02:Landroid/graphics/drawable/Drawable;

    iget v9, v1, LX/TdI;->A01:I

    iget-object v8, v1, LX/TdI;->A05:LX/3GE;

    iget-boolean v7, v1, LX/TdI;->A0A:Z

    iget-object v6, v1, LX/TdI;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/Td3;->A00:Ljava/util/List;

    iget-boolean v0, v0, LX/Td3;->A01:Z

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3, v13}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    invoke-static {v11}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v10

    sget-object v13, LX/4PW;->A04:LX/4PW;

    invoke-static {v6}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v12

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/Sfx;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Kmn;

    invoke-direct {v0, v12, v13, v1, v5}, LX/Kmn;-><init>(LX/4PU;LX/4PW;LX/1Yw;I)V

    invoke-virtual {v10, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/2kV;->A01:LX/2kN;

    iput-object v1, v0, LX/2kN;->A03:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/2kV;->A03()LX/2kN;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0xd

    if-ge v6, v0, :cond_5

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ""

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/V3K;

    iget-object v14, v0, LX/V3K;->sticker:LX/V3L;

    iget-object v0, v14, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v14, LX/V3L;->label:Ljava/lang/String;

    invoke-static {v0, v6, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, v2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/TdC;

    invoke-direct {v0}, LX/TdC;-><init>()V

    iput-object v13, v0, LX/TdC;->A03:LX/Vax;

    iput-object v12, v0, LX/TdC;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v10, v0, LX/TdC;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, LX/TdC;->A04:Ljava/util/List;

    iput v9, v0, LX/TdC;->A00:I

    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_5
    if-nez v7, :cond_6

    invoke-static {v11}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v6

    invoke-static {v11, v5}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v5

    const v0, 0x7f141781

    invoke-virtual {v11, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, -0x777778

    invoke-virtual {v5, v0}, LX/2kF;->A2G(I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v5}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/KDD;->A0R(LX/1HM;LX/2kV;Z)LX/2kN;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_6
    invoke-virtual {v3, v8}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Td3;

    check-cast p2, LX/Td3;

    iget-boolean v0, p1, LX/Td3;->A01:Z

    iput-boolean v0, p2, LX/Td3;->A01:Z

    iget-object v0, p1, LX/Td3;->A00:Ljava/util/List;

    iput-object v0, p2, LX/Td3;->A00:Ljava/util/List;

    return-void
.end method

.method public A0V(LX/2Dl;)V
    .locals 10

    iget-object v3, p0, LX/3GE;->A03:LX/39f;

    check-cast v3, LX/Td3;

    iget-object v8, p0, LX/TdI;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v9, p0, LX/TdI;->A08:LX/U0H;

    iget-object v2, p0, LX/TdI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v7, p1

    invoke-static {p1, v9, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v6

    iget-object v0, v9, LX/U0H;->A00:LX/UVJ;

    const/4 v5, 0x1

    new-instance v4, LX/Uyd;

    invoke-direct/range {v4 .. v9}, LX/Uyd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4, v1}, LX/UVJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UVJ;LX/Vaz;Ljava/util/List;)V

    iput-object v1, v3, LX/Td3;->A00:Ljava/util/List;

    iput-boolean v5, v3, LX/Td3;->A01:Z

    return-void
.end method

.method public A0W(LX/2Dl;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/3GJ;->A0C(LX/2Dl;I)V

    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Td3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    check-cast v1, LX/TdI;

    iget-object v0, v1, LX/TdI;->A05:LX/3GE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3GE;->A0b()LX/3GE;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/TdI;->A05:LX/3GE;

    if-nez p1, :cond_0

    new-instance v0, LX/Td3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_11

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/TdI;

    iget-object v1, p0, LX/TdI;->A08:LX/U0H;

    iget-object v0, p1, LX/TdI;->A08:LX/U0H;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/TdI;->A05:LX/3GE;

    iget-object v0, p1, LX/TdI;->A05:LX/3GE;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/3GE;->A0f(LX/3GE;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/TdI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/TdI;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/TdI;->A00:I

    iget v0, p1, LX/TdI;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/TdI;->A07:LX/Vax;

    iget-object v0, p1, LX/TdI;->A07:LX/Vax;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/TdI;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/TdI;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/TdI;->A0A:Z

    iget-boolean v0, p1, LX/TdI;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/TdI;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/TdI;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/TdI;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    iget-object v0, p1, LX/TdI;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/TdI;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/TdI;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, LX/TdI;->A01:I

    iget v0, p1, LX/TdI;->A01:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method
