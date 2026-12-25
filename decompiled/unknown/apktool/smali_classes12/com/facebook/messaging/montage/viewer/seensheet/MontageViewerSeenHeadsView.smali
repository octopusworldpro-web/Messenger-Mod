.class public final Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:LX/Sq5;

.field public final A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final A02:LX/13Y;

.field public final A03:LX/Sx4;

.field public final A04:Landroid/view/View$OnClickListener;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    const v0, 0x2c03a

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v0

    .line 536870926
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A02:LX/13Y;

    .line 536870927
    .line 536870928
    const v0, 0x7f2003e5

    .line 536870929
    .line 536870930
    .line 536870931
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A02:LX/13Y;

    .line 536870935
    .line 536870936
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v0

    .line 536870940
    check-cast v0, LX/UJ9;

    .line 536870941
    .line 536870942
    new-instance v2, LX/Sx4;

    .line 536870943
    .line 536870944
    invoke-direct {v2}, LX/3G0;-><init>()V

    .line 536870945
    .line 536870946
    .line 536870947
    iput-object v0, v2, LX/Sx4;->A01:LX/UJ9;

    .line 536870948
    .line 536870949
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 536870950
    .line 536870951
    .line 536870952
    move-result-object v0

    .line 536870953
    iput-object v0, v2, LX/Sx4;->A02:Ljava/util/List;

    .line 536870954
    .line 536870955
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 536870956
    .line 536870957
    .line 536870958
    move-result-object v0

    .line 536870959
    iput-object v0, v2, LX/Sx4;->A03:Ljava/util/Map;

    .line 536870960
    .line 536870961
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 536870962
    .line 536870963
    .line 536870964
    move-result-object v0

    .line 536870965
    iput-object v0, v2, LX/Sx4;->A04:Ljava/util/Map;

    .line 536870966
    .line 536870967
    const/4 v0, 0x4

    .line 536870968
    iput v0, v2, LX/Sx4;->A00:I

    .line 536870969
    .line 536870970
    const/4 v0, 0x1

    .line 536870971
    invoke-virtual {v2, v0}, LX/3G0;->A0D(Z)V

    .line 536870972
    .line 536870973
    .line 536870974
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870975
    .line 536870976
    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A03:LX/Sx4;

    .line 536870977
    .line 536870978
    const v0, 0x7f0b10ef

    .line 536870979
    .line 536870980
    .line 536870981
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870982
    .line 536870983
    .line 536870984
    move-result-object v1

    .line 536870985
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 536870986
    .line 536870987
    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A01:Landroidx/recyclerview/widget/RecyclerView;

    .line 536870988
    .line 536870989
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    .line 536870990
    .line 536870991
    .line 536870992
    new-instance v0, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;

    .line 536870993
    .line 536870994
    invoke-direct {v0, p1, v3}, Lcom/facebook/widget/recyclerview/BetterLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 536870995
    .line 536870996
    .line 536870997
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    .line 536870998
    .line 536870999
    .line 536871000
    const/16 v1, 0x34

    .line 536871001
    .line 536871002
    new-instance v0, LX/UfS;

    .line 536871003
    .line 536871004
    invoke-direct {v0, p0, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    .line 536871005
    .line 536871006
    .line 536871007
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A04:Landroid/view/View$OnClickListener;

    .line 536871008
    .line 536871009
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536871010
    .line 536871011
    .line 536871012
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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/google/common/collect/ImmutableList;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/seensheet/MontageViewerSeenHeadsView;->A04:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
