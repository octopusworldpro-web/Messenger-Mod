.class public final Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/business/ads/adcontext/MessengerAdsContextExtensionInputParams;

.field public final A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public final A03:Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

.field public final A04:Lcom/facebook/widget/text/BetterTextView;

.field public final A05:Lcom/facebook/widget/text/BetterTextView;

.field public final A06:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 536870912
    const/4 v3, 0x0

    .line 536870913
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const v0, 0x7f200054

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    const/4 v0, 0x1

    .line 536870926
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    const v0, 0x7f0b009d

    .line 536870933
    .line 536870934
    .line 536870935
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v0

    .line 536870939
    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    .line 536870940
    .line 536870941
    iput-object v0, p0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A06:Lcom/facebook/widget/text/BetterTextView;

    .line 536870942
    .line 536870943
    const v0, 0x7f0b009b

    .line 536870944
    .line 536870945
    .line 536870946
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870947
    .line 536870948
    .line 536870949
    move-result-object v0

    .line 536870950
    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    .line 536870951
    .line 536870952
    iput-object v0, p0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A04:Lcom/facebook/widget/text/BetterTextView;

    .line 536870953
    .line 536870954
    const v0, 0x7f0b009a

    .line 536870955
    .line 536870956
    .line 536870957
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870958
    .line 536870959
    .line 536870960
    move-result-object v0

    .line 536870961
    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    .line 536870962
    .line 536870963
    iput-object v0, p0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    .line 536870964
    .line 536870965
    const v0, 0x7f0b009c

    .line 536870966
    .line 536870967
    .line 536870968
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870969
    .line 536870970
    .line 536870971
    move-result-object v0

    .line 536870972
    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    .line 536870973
    .line 536870974
    iput-object v0, p0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A05:Lcom/facebook/widget/text/BetterTextView;

    .line 536870975
    .line 536870976
    const v0, 0x7f0b0096

    .line 536870977
    .line 536870978
    .line 536870979
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870980
    .line 536870981
    .line 536870982
    move-result-object v2

    .line 536870983
    check-cast v2, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

    .line 536870984
    .line 536870985
    iput-object v2, p0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;->A03:Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

    .line 536870986
    .line 536870987
    new-instance v1, Lcom/facebook/widget/snaprecyclerview/SnapLinearLayoutManager;

    .line 536870988
    .line 536870989
    invoke-direct {v1, p1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 536870990
    .line 536870991
    .line 536870992
    new-instance v0, LX/Swx;

    .line 536870993
    .line 536870994
    invoke-direct {v0, p1, v1}, LX/Swx;-><init>(Landroid/content/Context;Lcom/facebook/widget/snaprecyclerview/SnapLinearLayoutManager;)V

    .line 536870995
    .line 536870996
    .line 536870997
    iput-object v0, v1, Lcom/facebook/widget/snaprecyclerview/SnapLinearLayoutManager;->A00:LX/W3F;

    .line 536870998
    .line 536870999
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871000
    .line 536871001
    invoke-virtual {v1}, LX/Vm9;->A12()V

    .line 536871002
    .line 536871003
    .line 536871004
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    .line 536871005
    .line 536871006
    .line 536871007
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method
