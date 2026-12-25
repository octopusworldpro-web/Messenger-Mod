.class public Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 536870912
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A00()V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A00()V

    return-void
.end method

.method private A00()V
    .locals 1

    const v0, 0x7f200490

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0e1f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    return-void
.end method


# virtual methods
.method public A02(LX/HtQ;)V
    .locals 9

    const-class v7, LX/65u;

    const v1, -0x34e39ad5    # -1.0249515E7f

    const v0, -0x53ef8c7d

    invoke-static {p1, v7, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    const/16 v8, 0x8

    if-eqz v1, :cond_1

    const v0, -0x785d4f8f

    invoke-virtual {v1, v0, v7}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v5

    const-string v4, "CHAT_BUBBLE_VIEW"

    const v3, 0x7ef1b329

    const-string v2, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLMessengerPayThemeAssetTypeEnum"

    invoke-virtual {v5, v3, v0, v2, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c9f1116

    invoke-virtual {v5, v7, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/payments/p2p/messenger/core/thread/PaymentBubbleThemeView;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
