.class public final LX/BpO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/4t7;

.field public final A09:LX/0T4;

.field public final A0A:LX/2s9;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/BpO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_0
    iput-object v4, v2, LX/BpO;->A01:Landroid/content/Context;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    iput-object v0, v2, LX/BpO;->A08:LX/4t7;

    const v1, 0xc1da

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/BpO;->A06:LX/13Y;

    const/16 v1, 0x44bc

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/BpO;->A07:LX/13Y;

    const/16 v0, 0xf

    new-instance v1, LX/Vmd;

    invoke-direct {v1, v2, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/BpO;->A09:LX/0T4;

    const v1, 0xc24b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/BpO;->A05:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/BpO;->A03:LX/13Y;

    invoke-direct {v2}, LX/BpO;->A02()LX/6x2;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8100850003087cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    iget-object v0, v2, LX/BpO;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v7

    iget-object v0, v2, LX/BpO;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v8

    iget-object v0, v2, LX/BpO;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v9

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v11, 0x7f210663

    const v12, 0x7f210662

    const/4 v5, 0x0

    const/4 v13, 0x1

    new-instance v3, LX/2s9;

    move-object v6, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v3 .. v20}, LX/2s9;-><init>(Landroid/content/Context;LX/4zb;LX/4y2;IIIIIIZZZZZZZZ)V

    iput-object v3, v2, LX/BpO;->A0A:LX/2s9;

    const v1, 0x142b0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, v2, LX/BpO;->A04:LX/13Y;

    const/4 v0, -0x1

    iput v0, v2, LX/BpO;->A00:I

    return-void
.end method

.method public static final A00(LX/BpO;)I
    .locals 4

    iget v1, p0, LX/BpO;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/BpO;->A01:Landroid/content/Context;

    const v2, 0x7f040999

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0Cd;->A02(Landroid/content/Context;II)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/BpO;->A00:I

    :cond_0
    return v1
.end method

.method public static final A01(LX/BpO;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 6

    const v1, 0x14091

    iget-object v0, p0, LX/BpO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/BpO;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/BiC;

    invoke-virtual {v1, p1}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "message_with_markdown"

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    invoke-direct {p0, v4, v3}, LX/BpO;->A04(Landroid/text/Editable;Z)V

    invoke-direct {p0}, LX/BpO;->A02()LX/6x2;

    move-result-object v0

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0}, LX/6x2;->A00(LX/6x2;)V

    invoke-direct {p0}, LX/BpO;->A02()LX/6x2;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081024f00021719L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_3

    iget-object v5, p0, LX/BpO;->A08:LX/4t7;

    const/4 v0, 0x3

    invoke-interface {v5, v4, v0}, LX/4t7;->Eaw(Ljava/lang/CharSequence;I)Z

    move-result v2

    iget-object v3, p0, LX/BpO;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c0017

    if-eqz v2, :cond_0

    const v0, 0x7f0c000d

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v5, v4, v0}, LX/4t7;->AA2(Landroid/text/Spannable;I)Z

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/BiC;

    invoke-virtual {v1, p1}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "message_with_markdown"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v4, v2}, LX/BpO;->A04(Landroid/text/Editable;Z)V

    invoke-direct {p0}, LX/BpO;->A02()LX/6x2;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/BpO;->A08:LX/4t7;

    invoke-static {p0}, LX/BpO;->A00(LX/BpO;)I

    move-result v0

    invoke-interface {v1, v4, v0}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    return-object v4

    :cond_4
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A02()LX/6x2;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/BpO;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/6x2;

    return-object v1
.end method

.method public static final A03(LX/BpO;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/secure/secrettypes/SecretString;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    iget-object v6, p2, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    move-object v1, p1

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/Message;->A2E:Z

    const/16 v5, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v4, :cond_a

    move v0, v4

    if-nez v2, :cond_0

    move v0, v3

    :cond_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v5, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v2, :cond_3

    if-nez v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_a

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-gt v3, v4, :cond_9

    move v0, v4

    if-nez v2, :cond_5

    move v0, v3

    :cond_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v5, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-nez v2, :cond_8

    if-nez v0, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_9
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v6, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_a
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {p3, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, p0, LX/BpO;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/6Su;

    iget-object v0, p0, LX/BpO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/6Su;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6Su;LX/0T4;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A04(Landroid/text/Editable;Z)V
    .locals 3

    iget-object v0, p0, LX/BpO;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/6x2;

    invoke-static {v1}, LX/6x2;->A00(LX/6x2;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100850001087bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/BpO;->A02()LX/6x2;

    move-result-object v0

    iget-object v0, v0, LX/6x2;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/BpO;->A0A:LX/2s9;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/2s9;->A06(Landroid/text/Editable;Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method

.method private final A05(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/BpO;->A08:LX/4t7;

    invoke-interface {v0, v2}, LX/4t7;->Eav(Ljava/lang/CharSequence;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x480a0493

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const/16 v0, 0x7e0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/BpO;->A08:LX/4t7;

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, LX/4t7;->Eaw(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049a0003402eL    # 7.7550081992652E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method


# virtual methods
.method public final A06(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/BpO;->A02()LX/6x2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/6x2;->A00(LX/6x2;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100850001087bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BpO;->A0A:LX/2s9;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0, v3}, LX/2s9;->A06(Landroid/text/Editable;Ljava/lang/Integer;Z)V

    :cond_0
    invoke-direct {p0}, LX/BpO;->A02()LX/6x2;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081024f00021719L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/BpO;->A08:LX/4t7;

    invoke-interface {v0, v4, p2}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    :cond_1
    return-object v4
.end method

.method public final A07(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/BpO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1, p2}, LX/26x;->A0B(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/BpO;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/BpO;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081024f00021719L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v0, p1, Lcom/facebook/messaging/model/messages/Message;->A01:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/BpO;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/cWF;

    invoke-virtual {v0, p1}, LX/cWF;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_6

    if-nez v2, :cond_6

    const v0, 0x140d6

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oe;

    invoke-virtual {v0, v1}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bmk;

    if-nez v2, :cond_3

    new-instance v2, LX/Bmk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/Bmk;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_4
    return v4

    :cond_5
    invoke-direct {p0, p1}, LX/BpO;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/Bmk;->A00:Ljava/lang/Boolean;

    return v1

    :cond_6
    invoke-direct {p0, p1}, LX/BpO;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v4

    return v4
.end method
