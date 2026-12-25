.class public final LX/TdF;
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
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A03:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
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

.field public A05:LX/UJ1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/Vb0;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/VYv;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/VcD;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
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

    const-string v0, "EmojiCustomizationSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 23

    move-object/from16 v2, p0

    iget-object v10, v2, LX/TdF;->A09:LX/VcD;

    iget-object v9, v2, LX/TdF;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v8, v2, LX/TdF;->A07:LX/Vb0;

    iget-object v1, v2, LX/TdF;->A0A:Lcom/google/common/collect/ImmutableList;

    iget v0, v2, LX/TdF;->A00:I

    move/from16 v22, v0

    iget-object v0, v2, LX/TdF;->A05:LX/UJ1;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/TdF;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/TdF;->A03:Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v0

    iget v0, v2, LX/TdF;->A01:I

    move/from16 v18, v0

    iget-object v7, v2, LX/TdF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/TdF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v2, LX/TdF;->A0C:Z

    move/from16 v17, v0

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v4, v10, v8, v1}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/emoji/model/EmojiSet;

    iget v1, v2, Lcom/facebook/ui/emoji/model/EmojiSet;->A02:I

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-static {v11}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v13

    invoke-static {v11, v5}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v14

    iget-object v0, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const v0, -0x777778

    invoke-virtual {v14, v0}, LX/2kF;->A2G(I)V

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v14, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v14, v4}, LX/3G4;->A1w(Z)V

    invoke-virtual {v14}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-static {v0, v13, v4}, LX/KDD;->A0R(LX/1HM;LX/2kV;Z)LX/2kN;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v2, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A00:LX/3WU;

    sget-object v0, LX/3WU;->A0B:LX/3WU;

    if-ne v1, v0, :cond_0

    if-eqz v9, :cond_0

    invoke-static {v11}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    const-string v13, ""

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v13, LX/TTl;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v9, v13, LX/TTl;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v13, LX/TTl;->A08:Z

    move-object/from16 v0, v19

    iput-object v0, v13, LX/TTl;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/TTl;->A03:LX/UJ1;

    iput-object v10, v13, LX/TTl;->A07:LX/VcD;

    iput-object v8, v13, LX/TTl;->A06:LX/Vb0;

    iput-object v7, v13, LX/TTl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v13, LX/TTl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v13, LX/TTl;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    move/from16 v0, v17

    iput-boolean v0, v13, LX/TTl;->A09:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/TOM;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v13, v12, LX/TOM;->A01:LX/1HM;

    move/from16 v0, v22

    iput v0, v12, LX/TOM;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v12}, LX/2kV;->A05(LX/1HM;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v1, LX/2kV;->A01:LX/2kN;

    iput-object v12, v0, LX/2kN;->A03:Ljava/lang/Integer;

    move-object v12, v1

    :cond_0
    invoke-virtual {v3, v12}, LX/2Fc;->A00(LX/3GP;)V

    invoke-static {v11}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v12

    iget-object v0, v2, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    invoke-virtual {v12, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v1, LX/TdF;

    const-string v0, "EmojiCustomizationSection"

    invoke-static {v11, v1, v0}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v12}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    goto/16 :goto_0

    :cond_1
    move-object v0, v12

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0x57401855

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v13, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, LX/TdF;

    iget-object v12, v0, LX/TdF;->A09:LX/VcD;

    iget-object v11, v0, LX/TdF;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v10, v0, LX/TdF;->A07:LX/Vb0;

    iget v9, v0, LX/TdF;->A00:I

    iget-object v8, v0, LX/TdF;->A05:LX/UJ1;

    iget-object v2, v0, LX/TdF;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/TdF;->A03:Landroid/graphics/drawable/Drawable;

    iget v6, v0, LX/TdF;->A01:I

    iget-object v5, v0, LX/TdF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/TdF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v0, LX/TdF;->A0C:Z

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v0, v13

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/TTl;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/TTl;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v2, LX/TTl;->A08:Z

    iput-object v7, v2, LX/TTl;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v8, v2, LX/TTl;->A03:LX/UJ1;

    iput-object v12, v2, LX/TTl;->A07:LX/VcD;

    iput-object v10, v2, LX/TTl;->A06:LX/Vb0;

    iput-object v5, v2, LX/TTl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/TTl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v2, LX/TTl;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    iput-boolean v1, v2, LX/TTl;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/TOM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TOM;->A01:LX/1HM;

    iput v9, v1, LX/TOM;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/2ko;->A00:LX/1HM;

    invoke-virtual {v3, v6}, LX/3bo;->A00(I)V

    new-instance v0, LX/2kp;

    invoke-direct {v0, v3}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0
.end method

.method public A0W(LX/2Dl;)V
    .locals 4

    iget-object v3, p0, LX/TdF;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/TdF;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/TdF;->A08:LX/VYv;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/TZX;->A06(Ljava/util/List;Z)I

    move-result v1

    check-cast v2, LX/UzM;

    iget-object v0, v2, LX/UzM;->A00:LX/j4H;

    invoke-static {v3, v0, v1}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_0
    return-void
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_15

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/TdF;

    iget-object v1, p0, LX/TdF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/TdF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    iget-object v1, p0, LX/TdF;->A09:LX/VcD;

    iget-object v0, p1, LX/TdF;->A09:LX/VcD;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/TdF;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/TdF;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/TdF;->A07:LX/Vb0;

    iget-object v0, p1, LX/TdF;->A07:LX/Vb0;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/TdF;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/TdF;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/TdF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/TdF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, LX/TdF;->A00:I

    iget v0, p1, LX/TdF;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/TdF;->A08:LX/VYv;

    iget-object v0, p1, LX/TdF;->A08:LX/VYv;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/TdF;->A05:LX/UJ1;

    iget-object v0, p1, LX/TdF;->A05:LX/UJ1;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/TdF;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/TdF;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/TdF;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/TdF;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, LX/TdF;->A0C:Z

    iget-boolean v0, p1, LX/TdF;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/TdF;->A01:I

    iget v0, p1, LX/TdF;->A01:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    return v3
.end method
