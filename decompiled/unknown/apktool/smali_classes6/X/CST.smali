.class public final LX/CST;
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

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/Leo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/messaging/model/threads/ThreadCustomization;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ThreadCustomizationPickerEmojiSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 10

    iget v7, p0, LX/CST;->A00:I

    iget-object v0, p0, LX/CST;->A03:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v2, p0, LX/CST;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v9, p0, LX/CST;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/CST;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget v8, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    if-eqz v8, :cond_2

    :goto_1
    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v6

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x8

    new-instance v0, LX/byr;

    invoke-direct {v0, p1, v1}, LX/byr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/CFG;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-boolean v4, v2, LX/CFG;->A03:Z

    iput v8, v2, LX/CFG;->A00:I

    iput-object v9, v2, LX/CFG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/CFG;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/789;

    invoke-direct {v1, p1, v0}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/3G4;->A1C(I)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v1, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v1, v2}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v3, v6}, LX/2Fc;->A00(LX/3GP;)V

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v1, LX/CST;

    const-string v0, "ThreadCustomizationPickerEmojiSection"

    invoke-static {p1, v1, v0}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v2}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_2
    invoke-static {v0}, LX/A2Y;->A00(Landroid/content/Context;)I

    move-result v8

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/3E7;->A01:I

    const v0, -0xdbf0fdf

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x57401855

    if-ne v1, v0, :cond_2

    check-cast v2, LX/2l8;

    iget-object v1, v3, LX/3E7;->A00:LX/1HR;

    iget-object v0, v1, LX/1HR;->A01:LX/4E3;

    iget-object v10, v1, LX/1HR;->A00:LX/1Wa;

    check-cast v10, LX/2Dl;

    iget-object v8, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, LX/CST;

    iget-object v9, v0, LX/CST;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v4, v0, LX/CST;->A00:I

    iget-object v1, v0, LX/CST;->A03:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v7, v0, LX/CST;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v6

    move-object v0, v8

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/CHb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CHb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CHb;->A03:Lcom/facebook/ui/emoji/model/Emoji;

    iput-boolean v2, v1, LX/CHb;->A04:Z

    iput-object v7, v1, LX/CHb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CHb;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/2L2;->A28(LX/1HM;)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v13

    sget-object v9, LX/1HP;->A03:LX/1HP;

    const-class v11, LX/CST;

    const-string v12, "ThreadCustomizationPickerEmojiSection"

    const v14, -0xdbf0fdf

    invoke-static/range {v9 .. v14}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v6}, LX/2L2;->A27()LX/1WB;

    move-result-object v2

    new-instance v1, LX/789;

    invoke-direct {v1, v10, v5}, LX/789;-><init>(LX/1Wa;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/3G4;->A1C(I)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v1, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v1, v2}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    iput-object v0, v3, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v3}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, v3, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    check-cast v1, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v2, LX/CST;

    iget-object v0, v2, LX/CST;->A02:LX/Leo;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Leo;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A06:LX/DJm;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v5}, LX/DJm;->A00(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;)V

    return-object v5

    :cond_2
    return-object v5
.end method

.method public A0W(LX/2Dl;)V
    .locals 6

    iget-object v5, p0, LX/CST;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/CST;->A03:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-static {v5, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v2, v1

    :cond_0
    invoke-static {p1, v2}, LX/3GJ;->A0C(LX/2Dl;I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_c

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CST;

    iget-object v1, p0, LX/CST;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CST;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    iget-object v1, p0, LX/CST;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/CST;->A06:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/CST;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CST;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/CST;->A00:I

    iget v0, p1, LX/CST;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CST;->A02:LX/Leo;

    iget-object v0, p1, LX/CST;->A02:LX/Leo;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/CST;->A03:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v0, p1, LX/CST;->A03:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/CST;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p1, LX/CST;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    return v3
.end method
