.class public final Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final A01:LX/SvV;

.field public final A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1073741824
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    const/4 v0, 0x0

    .line 1073741828
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V
    .locals 7

    .line 536870912
    const/4 v4, 0x0

    .line 536870913
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    iput-object p4, p0, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 536870920
    .line 536870921
    sget-object v1, LX/1BS;->A1u:[I

    .line 536870922
    .line 536870923
    const-string v0, "StackedImageView"

    .line 536870924
    .line 536870925
    if-nez p4, :cond_1

    .line 536870926
    .line 536870927
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object p4

    .line 536870931
    if-eqz p2, :cond_1

    .line 536870932
    .line 536870933
    invoke-virtual {p1, p2, v1, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v1

    .line 536870937
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 536870938
    .line 536870939
    .line 536870940
    move-result-object v0

    .line 536870941
    if-eqz v0, :cond_0

    .line 536870942
    .line 536870943
    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    .line 536870944
    .line 536870945
    .line 536870946
    move-result-object p4

    .line 536870947
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 536870948
    .line 536870949
    .line 536870950
    :cond_1
    iput-object p4, p0, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 536870951
    .line 536870952
    const/4 v6, 0x0

    .line 536870953
    new-instance v5, LX/SvV;

    .line 536870954
    .line 536870955
    invoke-direct {v5, p1, v6, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870956
    .line 536870957
    .line 536870958
    iput-object p4, v5, LX/SvV;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 536870959
    .line 536870960
    new-instance v0, LX/OJA;

    .line 536870961
    .line 536870962
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870963
    .line 536870964
    .line 536870965
    iput-object v0, v5, LX/SvV;->A01:LX/OJA;

    .line 536870966
    .line 536870967
    new-instance v3, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    .line 536870968
    .line 536870969
    invoke-direct {v3, p1, v6, v4, p4}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 536870970
    .line 536870971
    .line 536870972
    iget-object v0, v5, LX/SvV;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 536870973
    .line 536870974
    new-instance v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    .line 536870975
    .line 536870976
    invoke-direct {v1, p1, v6, v4, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 536870977
    .line 536870978
    .line 536870979
    const/4 v0, 0x0

    .line 536870980
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 536870981
    .line 536870982
    .line 536870983
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 536870984
    .line 536870985
    .line 536870986
    const/4 v2, -0x1

    .line 536870987
    invoke-static {v5, v3, v2}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 536870988
    .line 536870989
    .line 536870990
    invoke-static {v5, v1, v2}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 536870991
    .line 536870992
    .line 536870993
    filled-new-array {v3, v1}, [Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    .line 536870994
    .line 536870995
    .line 536870996
    move-result-object v0

    .line 536870997
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 536870998
    .line 536870999
    .line 536871000
    move-result-object v0

    .line 536871001
    iput-object v0, v5, LX/SvV;->A02:Ljava/util/List;

    .line 536871002
    .line 536871003
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536871004
    .line 536871005
    iput-object v5, p0, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A01:LX/SvV;

    .line 536871006
    .line 536871007
    iget-object v0, p0, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A00:Lcom/facebook/common/callercontext/CallerContext;

    .line 536871008
    .line 536871009
    new-instance v1, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    .line 536871010
    .line 536871011
    invoke-direct {v1, p1, v6, v4, v0}, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 536871012
    .line 536871013
    .line 536871014
    const/16 v0, 0x8

    .line 536871015
    .line 536871016
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 536871017
    .line 536871018
    .line 536871019
    iput-object v1, p0, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    .line 536871020
    .line 536871021
    invoke-static {p0, v5, v2}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 536871022
    .line 536871023
    .line 536871024
    invoke-static {p0, v1, v2}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 536871025
    .line 536871026
    .line 536871027
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    and-int/lit8 v0, p5, 0x2

    .line 805306369
    .line 805306370
    const/4 v1, 0x0

    .line 805306371
    if-eqz v0, :cond_0

    .line 805306372
    .line 805306373
    move-object p2, v1

    .line 805306374
    :cond_0
    and-int/lit8 v0, p5, 0x4

    .line 805306375
    .line 805306376
    if-eqz v0, :cond_1

    .line 805306377
    .line 805306378
    const/4 p3, 0x0

    .line 805306379
    :cond_1
    and-int/lit8 v0, p5, 0x8

    .line 805306380
    .line 805306381
    if-eqz v0, :cond_2

    .line 805306382
    .line 805306383
    move-object p4, v1

    .line 805306384
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/metaai/aistudio/immersivethread/view/StackedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/facebook/common/callercontext/CallerContext;)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void
.end method
