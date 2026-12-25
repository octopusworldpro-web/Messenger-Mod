.class public final LX/Tcy;
.super LX/1U5;
.source ""


# static fields
.field public static final A0J:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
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

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/3E7;

.field public A08:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/1XG;

.field public A0B:LX/2rC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:LX/SgL;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0H:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0I:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StickerTabBarComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Tcy;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "StickersTabBarComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private A08(LX/1Wa;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-virtual {p1}, LX/1Wa;->A0E()LX/501;

    move-result-object v2

    iget-object v1, p0, LX/Tcy;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/Tcy;->A04:I

    new-instance v5, LX/U7C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/U7C;->A02:LX/501;

    iput-object v1, v5, LX/U7C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v0, v5, LX/U7C;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v4

    invoke-virtual {p1, v4, v5}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget v3, p0, LX/Tcy;->A04:I

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1y3;->A2Z:LX/1y3;

    invoke-static {v1, v0}, LX/1yU;->A01(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/2Ld;->A01(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v4, v5, v0}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A09(LX/1Wa;)LX/Shq;
    .locals 4

    invoke-virtual {p0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    new-instance v3, LX/U5S;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/U5S;->A00:LX/501;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Shq;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/T3D;

    invoke-direct {v0, v1}, LX/T3D;-><init>(I)V

    invoke-virtual {p0, v2, v3, v0}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0A(LX/1Wa;)LX/2rC;
    .locals 3

    invoke-virtual {p0}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    new-instance v2, LX/U5Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/U5Q;->A00:LX/501;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2rC;

    if-nez v0, :cond_0

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    invoke-virtual {p0, v1, v2, v0}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A0B(LX/1Wa;)LX/TN4;
    .locals 7

    const/4 v0, 0x0

    new-instance v6, LX/Tcy;

    invoke-direct {v6}, LX/Tcy;-><init>()V

    new-instance v5, LX/TN4;

    invoke-direct {v5, v6, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v4, "stickerStoreIconRes"

    const-string v3, "stickerTabErrorIconRes"

    const-string v2, "fbUserSession"

    const-string v1, "selectedIndex"

    const-string v0, "selectedTabBgColor"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/TN4;->A03:[Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v5, LX/TN4;->A02:Ljava/util/BitSet;

    iput-object v6, v5, LX/TN4;->A01:LX/Tcy;

    iput-object p0, v5, LX/TN4;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A0C(LX/1Wa;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f144bb3

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/9zG;->A04(Ljava/util/Locale;)LX/9zG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f144bb4

    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/1Wa;Ljava/lang/StringBuilder;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f145827

    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 59

    move-object/from16 v1, p0

    iget-object v13, v1, LX/Tcy;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Tcy;->A0E:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/Tcy;->A0D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v28, v0

    iget v0, v1, LX/Tcy;->A03:I

    move/from16 v30, v0

    iget-object v2, v1, LX/Tcy;->A0F:Ljava/lang/Integer;

    iget-object v4, v1, LX/Tcy;->A0C:LX/SgL;

    iget v11, v1, LX/Tcy;->A00:I

    iget v10, v1, LX/Tcy;->A05:I

    iget-boolean v14, v1, LX/Tcy;->A0G:Z

    iget-boolean v8, v1, LX/Tcy;->A0I:Z

    iget-boolean v0, v1, LX/Tcy;->A0H:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/Tcy;->A0B:LX/2rC;

    move-object/from16 v26, v0

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/1Wa;->A0E()LX/501;

    move-result-object v5

    new-instance v7, LX/U5R;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/U5R;->A00:LX/501;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v6

    invoke-virtual {v3, v6, v7}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4KD;

    if-nez v5, :cond_0

    new-instance v5, LX/2qf;

    invoke-direct {v5}, LX/2qf;-><init>()V

    move/from16 v0, v25

    iput v0, v5, LX/2qf;->A01:I

    invoke-virtual {v5}, LX/2qf;->A00()LX/2qk;

    move-result-object v5

    invoke-virtual {v3, v6, v7, v5}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/Tcy;->A0A(LX/1Wa;)LX/2rC;

    move-result-object v24

    invoke-virtual {v3}, LX/1Wa;->A0E()LX/501;

    move-result-object v9

    iget-object v6, v1, LX/Tcy;->A0C:LX/SgL;

    iget-boolean v0, v1, LX/Tcy;->A0I:Z

    new-instance v7, LX/U7D;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/U7D;->A00:LX/501;

    iput-object v6, v7, LX/U7D;->A01:LX/SgL;

    iput-boolean v0, v7, LX/U7D;->A02:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v6

    invoke-virtual {v3, v6, v7}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    if-nez v9, :cond_1

    iget-object v9, v1, LX/Tcy;->A0C:LX/SgL;

    iget-boolean v0, v1, LX/Tcy;->A0I:Z

    if-eqz v0, :cond_e

    if-eqz v9, :cond_e

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v9, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v12

    const v0, 0xffffff

    and-int v9, v12, v0

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_0
    invoke-static {v0, v12, v9}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    :goto_1
    invoke-virtual {v3, v6, v7, v9}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const-wide/16 v0, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v19, 0x0

    const/4 v12, 0x1

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    if-eqz v8, :cond_c

    invoke-static {v3}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v7

    sget-object v0, LX/L6j;->A15:LX/L6j;

    invoke-virtual {v7, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    sget-object v6, LX/L6k;->A19:LX/L6k;

    invoke-virtual {v7, v6}, LX/4PP;->A04(LX/L6k;)F

    move-result v6

    invoke-static {v6}, LX/KD9;->A03(F)J

    move-result-wide v21

    sget-object v6, LX/L6k;->A1A:LX/L6k;

    invoke-virtual {v7, v6}, LX/4PP;->A04(LX/L6k;)F

    move-result v6

    invoke-static {v6}, LX/KD9;->A03(F)J

    move-result-wide v19

    const/16 v18, 0x1

    :cond_2
    :goto_2
    const/16 v17, 0x0

    if-nez v14, :cond_3

    const/16 v16, 0x0

    if-eqz v8, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x0

    if-eqz v8, :cond_a

    if-eqz v6, :cond_a

    if-nez v27, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v6, 0x101013b001c17e8L

    invoke-static {v14, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v15

    :goto_3
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v6, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v6, v2}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    const-class v14, LX/Tcy;

    const-string v6, "StickersTabBarComponent"

    const v2, -0x37d5f9a

    invoke-virtual {v3, v14, v6, v2}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v6

    new-instance v2, LX/4ez;

    invoke-direct {v2, v6, v12}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v7, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    const/high16 v7, 0x42c80000    # 100.0f

    new-instance v2, LX/TT6;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v13, v2, LX/TT6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput v10, v2, LX/TT6;->A03:I

    move/from16 v6, v30

    iput v6, v2, LX/TT6;->A01:I

    iput v7, v2, LX/TT6;->A00:F

    iput v11, v2, LX/TT6;->A02:I

    iput-object v4, v2, LX/TT6;->A06:LX/SgL;

    iput-boolean v8, v2, LX/TT6;->A07:Z

    iput-object v14, v2, LX/TT6;->A05:LX/1Yw;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v15, :cond_9

    if-eqz v4, :cond_9

    if-eqz v9, :cond_9

    if-eqz v2, :cond_9

    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v10

    invoke-static {v11, v10}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v10

    invoke-static {v7, v10, v11}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {v9, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    new-instance v9, LX/2LR;

    move-object/from16 v30, v9

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move/from16 v41, v25

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v9, 0x42500000    # 52.0f

    invoke-static {v7, v9}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    sget-object v7, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v9, v4, v7}, LX/8Or;->A0N(LX/1Yw;LX/SgL;Ljava/lang/Integer;)LX/1Yw;

    move-result-object v37

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v46

    new-instance v4, LX/2LR;

    move-object/from16 v36, v4

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move/from16 v47, v25

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v47, v4

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v42

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v13

    move/from16 v58, v25

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    const-string v14, "Required value was null."

    if-eqz v8, :cond_8

    if-eqz v18, :cond_1a

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    if-eqz v15, :cond_5

    move-wide/from16 v21, v19

    :cond_5
    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v11, v9, v7}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    :goto_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    if-eqz v29, :cond_6

    move-object/from16 v7, v29

    invoke-virtual {v9, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    if-eqz v28, :cond_7

    move-object/from16 v7, v28

    invoke-virtual {v9, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_7
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v8, :cond_f

    if-nez v18, :cond_10

    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v10, LX/1Yw;->A02:LX/23J;

    move-object v11, v10

    goto :goto_6

    :cond_9
    move-object/from16 v4, v23

    goto :goto_5

    :cond_a
    if-nez v27, :cond_b

    goto/16 :goto_3

    :cond_b
    move-object/from16 v2, v23

    goto/16 :goto_4

    :cond_c
    const/16 v18, 0x0

    if-eqz v14, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v6, 0x101011c001716f1L    # 7.7487919012779E-304

    invoke-static {v15, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v17, 0x1

    if-nez v6, :cond_3

    goto/16 :goto_2

    :cond_d
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto/16 :goto_0

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    if-eqz v17, :cond_19

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    :cond_10
    :goto_7
    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v7, v23

    invoke-static {v14, v7, v7, v8, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v7, -0x333334

    if-nez v16, :cond_11

    invoke-static {v3}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v1, v0}, LX/2lq;->A2A(I)V

    invoke-static {v1, v8, v7}, LX/Sfz;->A05(LX/2lq;Ljava/util/AbstractCollection;I)V

    :cond_11
    sget-object v21, LX/2LP;->A03:LX/2LP;

    invoke-static {v11, v6}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0L()V

    invoke-virtual {v0, v12}, LX/2qm;->A2I(Z)V

    invoke-virtual {v0, v6}, LX/3G4;->A0X(F)V

    if-eqz v17, :cond_18

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v6

    :goto_8
    invoke-virtual {v0, v6}, LX/3G4;->A0t(F)V

    sget-object v6, LX/2LD;->A04:LX/2LD;

    if-eqz v4, :cond_12

    const/high16 v9, 0x42980000    # 76.0f

    :cond_12
    invoke-virtual {v0, v6, v9}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v0, v5}, LX/2qm;->A2G(LX/4KD;)V

    if-nez v26, :cond_13

    move-object/from16 v26, v24

    :cond_13
    move-object/from16 v5, v26

    invoke-virtual {v0, v5}, LX/2qm;->A2F(LX/2rC;)V

    new-instance v5, LX/2Dl;

    invoke-direct {v5, v3}, LX/2Dl;-><init>(LX/1Wa;)V

    invoke-static {v5}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v5

    invoke-virtual {v5, v13}, LX/KDK;->A05(Ljava/util/List;)V

    sget-object v30, LX/1HP;->A02:LX/1HP;

    const-class v31, LX/Tcy;

    const-string v32, "StickersTabBarComponent"

    const v34, 0xe42c7b2

    if-eqz v16, :cond_17

    const v34, 0xbbc6f40

    move-object/from16 v29, v3

    move-object/from16 v33, v23

    invoke-virtual/range {v29 .. v34}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v6

    :goto_9
    invoke-virtual {v5, v6}, LX/KDK;->A04(LX/3E7;)V

    const v34, 0x38761b2c

    invoke-virtual/range {v29 .. v34}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v9

    iget-object v6, v5, LX/KDK;->A01:LX/2kk;

    iput-object v9, v6, LX/2kk;->A01:LX/3E7;

    invoke-virtual {v5}, LX/KDK;->A03()LX/2kk;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v0}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_14

    if-nez v27, :cond_14

    invoke-static {v3}, LX/2lp;->A08(LX/1Wa;)LX/2lq;

    move-result-object v3

    invoke-virtual {v3, v12}, LX/2lq;->A2A(I)V

    invoke-virtual {v3, v7}, LX/2lq;->A29(I)V

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0X(F)V

    iget-object v0, v3, LX/2lq;->A00:LX/2lp;

    iput v12, v0, LX/2lp;->A02:I

    invoke-virtual {v3}, LX/3G4;->A0I()V

    invoke-virtual {v3}, LX/2lq;->A27()LX/2lp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    if-nez v4, :cond_15

    move-object v4, v2

    if-eqz v2, :cond_16

    :cond_15
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v0, LX/2LR;

    move-object v14, v0

    move-object/from16 v16, v23

    move-object/from16 v17, v23

    move-object/from16 v18, v23

    move-object/from16 v19, v23

    move-object/from16 v20, v23

    move-object/from16 v22, v23

    move-object/from16 v24, v1

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v8

    move/from16 v37, v25

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_17
    move-object/from16 v29, v3

    move-object/from16 v33, v23

    invoke-virtual/range {v29 .. v34}, LX/1Wa;->A08(LX/1HP;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v6

    goto :goto_9

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_19
    const v0, 0x7f1a003c

    invoke-static {v3, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    goto/16 :goto_7

    :cond_1a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v0, v1, LX/3E7;->A01:I

    const/4 v4, 0x0

    const/16 v26, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v26

    :sswitch_0
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, v1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v4

    check-cast v1, Lcom/facebook/stickers/model/StickerPack;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    check-cast v0, LX/Tcy;

    iget-object v4, v0, LX/Tcy;->A07:LX/3E7;

    if-eqz v4, :cond_3

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v3

    new-instance v2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStorePackClickEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStorePackClickEvent;->A00:Lcom/facebook/stickers/model/StickerPack;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :sswitch_1
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/Tcy;

    iget-object v4, v0, LX/Tcy;->A07:LX/3E7;

    if-eqz v4, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v3

    sget-object v2, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStoreClickEvent;->A03:Lcom/facebook/xapp/messaging/composer/sticker/event/StickerStoreClickEvent;

    :goto_0
    iput-object v2, v3, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    goto :goto_1

    :sswitch_2
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, v1, LX/3E7;->A03:[Ljava/lang/Object;

    aget-object v0, v1, v4

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    const/4 v0, 0x1

    aget-object v8, v1, v0

    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x2

    aget-object v6, v1, v0

    check-cast v6, Ljava/lang/String;

    check-cast v2, LX/Tcy;

    iget-object v4, v2, LX/Tcy;->A08:LX/3E7;

    iget-object v5, v2, LX/Tcy;->A09:LX/3E7;

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x2c12d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ajS;

    iget-wide v1, v11, LX/ajS;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/ajS;->A00(LX/ajS;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v11, LX/ajS;->A00:J

    const-string v0, "sticker_tab_click"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "tab_id"

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    new-instance v0, LX/UI3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/UI3;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v26

    :cond_2
    if-eqz v4, :cond_0

    new-instance v3, LX/UID;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v7, v3, LX/UID;->A00:I

    :goto_1
    invoke-virtual {v4, v3}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v26

    :cond_3
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x27e52526

    const-string v0, "promoted_sticker_pack_click_handler_missing"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    invoke-interface {v0}, LX/0Iq;->report()V

    return-object v26

    :sswitch_3
    check-cast v2, LX/2kv;

    iget-object v1, v2, LX/2kv;->A01:Ljava/lang/Object;

    iget-object v3, v2, LX/2kv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/stickers/model/StickerPack;

    iget-object v1, v1, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    const-string v0, "promoted:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    instance-of v0, v3, Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/facebook/stickers/model/StickerPack;

    iget-object v1, v3, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    const-string v0, "promoted:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v3, LX/SgN;

    if-eqz v0, :cond_5

    check-cast v3, LX/SgN;

    iget-object v0, v3, LX/SgN;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/SgN;

    if-eqz v0, :cond_7

    check-cast v1, LX/SgN;

    iget-object v2, v1, LX/SgN;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :sswitch_4
    check-cast v2, LX/2l8;

    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v6, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v9, v2, LX/2l8;->A01:Ljava/lang/Object;

    iget v3, v2, LX/2l8;->A00:I

    check-cast v1, LX/Tcy;

    iget v10, v1, LX/Tcy;->A01:I

    iget v0, v1, LX/Tcy;->A02:I

    move/from16 v23, v0

    iget v0, v1, LX/Tcy;->A00:I

    move/from16 v22, v0

    iget-object v7, v1, LX/Tcy;->A0F:Ljava/lang/Integer;

    invoke-direct {v1, v6}, LX/Tcy;->A08(LX/1Wa;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v6}, LX/Tcy;->A09(LX/1Wa;)LX/Shq;

    move-result-object v12

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    instance-of v0, v9, LX/SgN;

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    const/4 v5, 0x1

    if-eq v10, v3, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    instance-of v0, v9, LX/B1F;

    const/high16 v1, 0x42c80000    # 100.0f

    const-string v2, "android.widget.Button"

    if-nez v0, :cond_10

    instance-of v0, v9, Lcom/facebook/stickers/model/StickerPack;

    if-eqz v0, :cond_d

    move-object v11, v9

    check-cast v11, Lcom/facebook/stickers/model/StickerPack;

    :goto_4
    instance-of v14, v9, Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, v11, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    if-eqz v14, :cond_c

    invoke-static {v6, v0}, LX/Tcy;->A0C(LX/1Wa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v6}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v15

    iput-boolean v8, v15, LX/2jo;->A0W:Z

    invoke-virtual {v15, v13}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    sget-object v8, LX/2jp;->A00:LX/2jp;

    iput-object v8, v15, LX/2jo;->A0E:LX/2jp;

    sget-object v8, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v15, v8}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v10, v15}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v10, v12}, LX/8UI;->A29(LX/PUy;)V

    sget-object v8, LX/Tcy;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v8}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/facebook/stickers/model/StickerPack;->A05:Landroid/net/Uri;

    invoke-virtual {v10, v8}, LX/8UI;->A28(Landroid/net/Uri;)V

    if-eqz v14, :cond_a

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v12

    const-class v9, LX/Tcy;

    const-string v8, "StickersTabBarComponent"

    const v3, 0x1fb4eff5

    invoke-virtual {v6, v9, v8, v12, v3}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v12

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const v8, 0x7f1a003c

    invoke-static {v6, v3, v8}, LX/Sfv;->A0S(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    iget-object v8, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8, v7}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x87

    invoke-static {v9, v12, v1}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f1a0009

    invoke-virtual {v10, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v10, v0}, LX/3G4;->A14(I)V

    invoke-static {v10}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v9

    invoke-static {v6, v3, v0}, LX/Sfy;->A0Q(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/9WG;->A00:LX/9WG;

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v1, v0, v6}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/TPU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TPU;->A00:LX/1HM;

    iput-object v3, v1, LX/TPU;->A01:LX/1Yw;

    iput-object v0, v1, LX/TPU;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object v10, v0

    move-object/from16 v12, v26

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_30

    invoke-static {v8, v7}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v1, LX/TQW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TQW;->A03:LX/1HM;

    move/from16 v0, v22

    iput v0, v1, LX/TQW;->A01:I

    move/from16 v0, v23

    iput v0, v1, LX/TQW;->A00:I

    iput-object v3, v1, LX/TQW;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    goto/16 :goto_1d

    :cond_a
    invoke-virtual {v10, v2}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-object v8, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8, v7}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f1a003c

    invoke-virtual {v10, v2}, LX/3G4;->A1D(I)V

    invoke-virtual {v10, v1}, LX/3G4;->A0X(F)V

    iget-object v1, v11, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    sget-object v2, LX/2LD;->A0A:LX/2LD;

    const v1, 0x7f1a001b

    invoke-virtual {v10, v2, v1}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v2, LX/2LD;->A05:LX/2LD;

    const v1, 0x7f1a000d

    invoke-virtual {v10, v2, v1}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v10, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    check-cast v9, LX/SgN;

    iget-object v2, v9, LX/SgN;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/UZj;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/Tcy;

    const-string v1, "StickersTabBarComponent"

    const v0, -0x55a6a36

    invoke-virtual {v6, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/Tcy;->A0D(LX/1Wa;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_d
    check-cast v9, LX/SgN;

    invoke-static {v6}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget v0, v9, LX/SgN;->A00:I

    if-eq v10, v3, :cond_e

    const/4 v8, 0x0

    :cond_e
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v2, v8}, LX/Tcy;->A0D(LX/1Wa;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v8, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8, v7}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1a003c

    invoke-virtual {v4, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v4, v1}, LX/3G4;->A0X(F)V

    iget v0, v9, LX/SgN;->A02:I

    invoke-virtual {v4, v0}, LX/2Lb;->A29(I)V

    iget v0, v9, LX/SgN;->A01:I

    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    iget-object v2, v9, LX/SgN;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/3G4;->A1t(Ljava/lang/String;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const v0, 0x7f1a006e

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-static {v9}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/UZj;->A01:Ljava/lang/String;

    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const-class v2, LX/Tcy;

    const-string v1, "StickersTabBarComponent"

    const v0, -0x55a6a36

    invoke-virtual {v6, v2, v1, v3, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/2Lb;->A00:LX/2La;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    move-object v0, v9

    check-cast v0, LX/B1F;

    iget-object v11, v0, LX/B1F;->A00:Lcom/facebook/stickers/model/StickerPack;

    goto/16 :goto_4

    :sswitch_5
    check-cast v2, LX/2l8;

    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v7, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v10, v2, LX/2l8;->A01:Ljava/lang/Object;

    iget v5, v2, LX/2l8;->A00:I

    check-cast v1, LX/Tcy;

    iget v8, v1, LX/Tcy;->A01:I

    iget v0, v1, LX/Tcy;->A00:I

    move/from16 v25, v0

    iget-object v0, v1, LX/Tcy;->A0F:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v9, v1, LX/Tcy;->A0C:LX/SgL;

    iget-boolean v6, v1, LX/Tcy;->A0I:Z

    invoke-direct {v1, v7}, LX/Tcy;->A08(LX/1Wa;)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    invoke-static {v7}, LX/Tcy;->A09(LX/1Wa;)LX/Shq;

    move-result-object v23

    invoke-virtual {v7}, LX/1Wa;->A0E()LX/501;

    move-result-object v11

    iget-object v3, v1, LX/Tcy;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v1, LX/Tcy;->A0G:Z

    iget-boolean v0, v1, LX/Tcy;->A0I:Z

    new-instance v12, LX/U7n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/U7n;->A01:LX/501;

    iput-object v3, v12, LX/U7n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v12, LX/U7n;->A02:Z

    iput-boolean v0, v12, LX/U7n;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v11

    invoke-virtual {v7, v11, v12}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_12

    iget-object v3, v1, LX/Tcy;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v1, LX/Tcy;->A0G:Z

    iget-boolean v1, v1, LX/Tcy;->A0I:Z

    const/4 v0, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v1, :cond_11

    if-eqz v2, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011c002416feL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v11, v12, v0}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-wide/16 v2, 0x0

    const/16 v22, 0x8

    const/16 v21, 0xa

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v1, :cond_13

    const/16 v20, 0x0

    if-eqz v6, :cond_2c

    :cond_13
    const/16 v20, 0x1

    if-eqz v6, :cond_2c

    invoke-static {v7}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6j;->A15:LX/L6j;

    invoke-virtual {v1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v2

    sget-object v0, LX/L6k;->A19:LX/L6k;

    invoke-virtual {v1, v0}, LX/4PP;->A04(LX/L6k;)F

    sget-object v0, LX/L6k;->A1A:LX/L6k;

    invoke-virtual {v1, v0}, LX/4PP;->A04(LX/L6k;)F

    const/16 v19, 0x1

    :goto_9
    instance-of v0, v10, LX/SgN;

    if-eqz v0, :cond_14

    const/16 v18, 0x1

    if-eq v8, v5, :cond_15

    :cond_14
    const/16 v18, 0x0

    :cond_15
    instance-of v0, v10, LX/B1F;

    const-string v17, "android.widget.Button"

    const/high16 v16, 0x41e00000    # 28.0f

    const/4 v14, 0x4

    if-nez v0, :cond_2b

    instance-of v11, v10, Lcom/facebook/stickers/model/StickerPack;

    if-eqz v11, :cond_22

    move-object v13, v10

    check-cast v13, Lcom/facebook/stickers/model/StickerPack;

    :goto_a
    instance-of v11, v10, Lcom/facebook/stickers/model/StickerPack;

    iget-object v12, v13, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    if-eqz v11, :cond_21

    invoke-static {v7, v12}, LX/Tcy;->A0C(LX/1Wa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_b
    invoke-static {v7}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v15

    const/4 v0, 0x1

    iput-boolean v0, v15, LX/2jo;->A0W:Z

    move-object/from16 v0, v24

    invoke-virtual {v15, v0}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2jp;->A00:LX/2jp;

    iput-object v0, v15, LX/2jo;->A0E:LX/2jp;

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v15, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1, v15}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/8UI;->A29(LX/PUy;)V

    iget-object v15, v7, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, v27

    invoke-static {v15, v0}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/Tcy;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/facebook/stickers/model/StickerPack;->A05:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v1, v12}, LX/3G4;->A1t(Ljava/lang/String;)V

    if-eqz v11, :cond_20

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :goto_c
    if-eqz v20, :cond_1f

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz v6, :cond_16

    const/high16 v0, 0x41e00000    # 28.0f

    :cond_16
    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    :goto_d
    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v12, v1, LX/8UI;->A00:LX/8UG;

    if-eqz v11, :cond_1e

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    if-eqz v6, :cond_1d

    invoke-static/range {v16 .. v16}, LX/2LC;->A0e(F)J

    move-result-wide v0

    :goto_e
    invoke-static {v13, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    if-eqz v6, :cond_1c

    invoke-static/range {v16 .. v16}, LX/2LC;->A0e(F)J

    move-result-wide v0

    :goto_f
    invoke-static {v13, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v13

    if-eqz v9, :cond_1b

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v9, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/TPU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/TPU;->A00:LX/1HM;

    iput-object v13, v1, LX/TPU;->A01:LX/1Yw;

    iput-object v0, v1, LX/TPU;->A02:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    if-eqz v11, :cond_19

    const/4 v12, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v11

    const-class v10, LX/Tcy;

    const-string v5, "StickersTabBarComponent"

    const v0, 0x1fb4eff5

    invoke-virtual {v7, v10, v5, v11, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    new-instance v10, LX/4ez;

    invoke-direct {v10, v0, v12}, LX/4ez;-><init>(LX/3E7;Z)V

    :goto_12
    sget-object v5, LX/1Yw;->A02:LX/23J;

    move/from16 v0, v22

    new-array v13, v0, [F

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f1a003e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v13, v0}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, 0x0

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v12, Landroid/graphics/drawable/shapes/RoundRectShape;

    move-object/from16 v0, v26

    invoke-direct {v12, v13, v11, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v11, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v11, v12}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    if-eqz v18, :cond_18

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-eqz v20, :cond_17

    if-eqz v9, :cond_17

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v9, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v25

    :cond_17
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    move/from16 v0, v25

    invoke-virtual {v11, v0, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_13
    invoke-static {v11, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    if-eqz v6, :cond_2d

    if-nez v19, :cond_2e

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v9, 0x1affffff

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v11, v9, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v11}, LX/Sfy;->A0C(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v11

    goto :goto_13

    :cond_19
    check-cast v10, LX/SgN;

    iget-object v11, v10, LX/SgN;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/UZj;->A00(LX/SgN;)LX/UZj;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v10, v0, LX/UZj;->A01:Ljava/lang/String;

    :goto_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v11, v10}, [Ljava/lang/Object;

    move-result-object v11

    const-class v10, LX/Tcy;

    const-string v5, "StickersTabBarComponent"

    const v0, -0x55a6a36

    invoke-virtual {v7, v10, v5, v11, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v10, LX/4ez;

    invoke-direct {v10, v5, v0}, LX/4ez;-><init>(LX/3E7;Z)V

    goto/16 :goto_12

    :cond_1a
    move-object/from16 v10, v26

    goto :goto_14

    :cond_1b
    sget-object v1, LX/9WG;->A00:LX/9WG;

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v1, v0, v7}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    goto/16 :goto_10

    :cond_1c
    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    goto/16 :goto_f

    :cond_1d
    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    goto/16 :goto_e

    :cond_1e
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v1, v12

    goto/16 :goto_11

    :cond_1f
    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v1, v0}, LX/3G4;->A14(I)V

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v1, v14}, LX/3G4;->A15(I)V

    goto/16 :goto_c

    :cond_21
    invoke-static {v12}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/Tcy;->A0D(LX/1Wa;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_b

    :cond_22
    move-object v12, v10

    check-cast v12, LX/SgN;

    if-eqz v9, :cond_28

    if-ne v8, v5, :cond_27

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    :goto_15
    invoke-interface {v9, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    :cond_23
    :goto_16
    iget v0, v12, LX/SgN;->A00:I

    invoke-static {v8, v5}, LX/002;->A0y(II)Z

    move-result v13

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v13}, LX/Tcy;->A0D(LX/1Wa;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v13

    invoke-virtual {v13, v14}, LX/3G4;->A15(I)V

    iget-object v14, v7, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, v27

    invoke-static {v14, v0}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v12, LX/SgN;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, LX/2Lb;->A27(I)V

    if-eqz v20, :cond_26

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz v6, :cond_24

    const/high16 v0, 0x41e00000    # 28.0f

    :cond_24
    invoke-virtual {v13, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v13, v0}, LX/3G4;->A0W(F)V

    :goto_17
    iget-object v15, v12, LX/SgN;->A04:LX/4Xw;

    if-eqz v20, :cond_25

    if-eqz v15, :cond_25

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v14, v15, v1, v0}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    :goto_18
    invoke-virtual {v13}, LX/3G4;->A0E()V

    iget-object v1, v13, LX/2Lb;->A00:LX/2La;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_25
    iget v0, v12, LX/SgN;->A02:I

    invoke-virtual {v13, v0}, LX/2Lb;->A29(I)V

    goto :goto_18

    :cond_26
    const v0, 0x7f1a0009

    invoke-virtual {v13, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v13, v0}, LX/3G4;->A14(I)V

    goto :goto_17

    :cond_27
    sget-object v0, LX/0PC;->A0S:Ljava/lang/Integer;

    goto :goto_15

    :cond_28
    if-ne v8, v5, :cond_29

    iget v1, v12, LX/SgN;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_23

    instance-of v0, v10, LX/Tjb;

    if-eqz v0, :cond_2a

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    :goto_19
    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    goto/16 :goto_16

    :cond_29
    instance-of v0, v10, LX/Tjb;

    if-eqz v0, :cond_2a

    iget v0, v12, LX/SgN;->A01:I

    if-nez v0, :cond_2a

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/1y3;->A2Z:LX/1y3;

    goto :goto_19

    :cond_2a
    iget v1, v12, LX/SgN;->A01:I

    goto/16 :goto_16

    :cond_2b
    move-object v0, v10

    check-cast v0, LX/B1F;

    iget-object v13, v0, LX/B1F;->A00:Lcom/facebook/stickers/model/StickerPack;

    goto/16 :goto_a

    :cond_2c
    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_2d
    if-eqz v20, :cond_34

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v2

    :cond_2e
    :goto_1a
    invoke-static {v9, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static/range {v21 .. v21}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    if-eqz v6, :cond_32

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v8, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    :goto_1b
    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    move-object/from16 v10, v26

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-nez v6, :cond_2f

    if-eqz v20, :cond_31

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    :cond_2f
    :goto_1c
    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/2LR;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v10

    move-object v9, v10

    move-object v12, v14

    move-object v13, v15

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v4

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_30
    :goto_1d
    invoke-static {v0, v2}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_31
    const/high16 v0, 0x7f1a0000

    invoke-static {v7, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    goto :goto_1c

    :cond_32
    if-eqz v20, :cond_33

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    goto :goto_1b

    :cond_33
    const v0, 0x7f1a0027

    invoke-static {v7, v8, v0}, LX/Sfv;->A0S(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v9

    goto :goto_1b

    :cond_34
    const v0, 0x7f1a0020

    invoke-static {v7, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v2

    goto/16 :goto_1a

    :sswitch_6
    invoke-static {v1, v2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v26

    :sswitch_data_0
    .sparse-switch
        -0x3e77c862 -> :sswitch_6
        -0x55a6a36 -> :sswitch_2
        -0x37d5f9a -> :sswitch_1
        0xbbc6f40 -> :sswitch_5
        0xe42c7b2 -> :sswitch_4
        0x1fb4eff5 -> :sswitch_0
        0x38761b2c -> :sswitch_3
    .end sparse-switch
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/1XG;->A02:I

    const v0, 0x462f3e2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    check-cast p2, LX/UID;

    iget-object v0, p1, LX/1XG;->A00:LX/1Wa;

    iget v1, p2, LX/UID;->A00:I

    invoke-static {v0}, LX/Tcy;->A0A(LX/1Wa;)LX/2rC;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    new-instance v2, LX/VBG;

    invoke-direct {v2, v0, v1}, LX/VBG;-><init>(LX/2rC;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_0
    return-object v4
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/Tcy;->A0A:LX/1XG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1XG;->A00:LX/1Wa;

    iput-object p0, v0, LX/1XG;->A01:LX/BPi;

    invoke-virtual {p2, v0}, LX/1Wk;->A02(LX/1XG;)V

    :cond_0
    return-void
.end method
