.class public final Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Soh;

.field public final A02:Landroid/widget/LinearLayout;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/SnM;

.field public final A08:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

.field public final A09:Lcom/facebook/user/tiles/UserTileView;


# direct methods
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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    const v0, 0x40046

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;->A05:LX/13Y;

    .line 536870927
    .line 536870928
    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v0

    .line 536870932
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;->A04:LX/13Y;

    .line 536870933
    .line 536870934
    invoke-static {}, LX/Sfv;->A0M()LX/2wP;

    .line 536870935
    .line 536870936
    .line 536870937
    move-result-object v0

    .line 536870938
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;->A06:LX/13Y;

    .line 536870939
    .line 536870940
    invoke-static {}, LX/Bac;->A08()LX/2wP;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;->A03:LX/13Y;

    .line 536870945
    .line 536870946
    const v0, 0x7f2003db

    .line 536870947
    .line 536870948
    .line 536870949
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    .line 536870950
    .line 536870951
    .line 536870952
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 536870953
    .line 536870954
    .line 536870955
    const v0, 0x7f0b1431

    .line 536870956
    .line 536870957
    .line 536870958
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870959
    .line 536870960
    .line 536870961
    move-result-object v0

    .line 536870962
    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    .line 536870963
    .line 536870964
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;->A09:Lcom/facebook/user/tiles/UserTileView;

    .line 536870965
    .line 536870966
    const v0, 0x7f0b0c4b

    .line 536870967
    .line 536870968
    .line 536870969
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870970
    .line 536870971
    .line 536870972
    move-result-object v0

    .line 536870973
    check-cast v0, Landroid/widget/LinearLayout;

    .line 536870974
    .line 536870975
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;->A02:Landroid/widget/LinearLayout;

    .line 536870976
    .line 536870977
    new-instance v0, LX/SnM;

    .line 536870978
    .line 536870979
    invoke-direct {v0}, LX/SnM;-><init>()V

    .line 536870980
    .line 536870981
    .line 536870982
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;->A07:LX/SnM;

    .line 536870983
    .line 536870984
    const v0, 0x7f0b10a0

    .line 536870985
    .line 536870986
    .line 536870987
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870988
    .line 536870989
    .line 536870990
    move-result-object v0

    .line 536870991
    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    .line 536870992
    .line 536870993
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;->A08:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    .line 536870994
    .line 536870995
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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public scrollTo(II)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerView;->A08:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method
