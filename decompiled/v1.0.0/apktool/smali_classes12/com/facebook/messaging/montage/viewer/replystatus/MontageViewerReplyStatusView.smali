.class public final Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements LX/Vd6;
.implements LX/VbS;


# instance fields
.field public A00:LX/SoY;

.field public A01:F

.field public A02:Z

.field public final A03:I

.field public final A04:Landroid/widget/ProgressBar;

.field public final A05:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public final A06:LX/6wF;

.field public final A07:LX/6wF;

.field public final A08:Lcom/facebook/user/tiles/UserTileView;

.field public final A09:Landroid/widget/TextView;

.field public final A0A:LX/6wF;

.field public final A0B:LX/6wD;

.field public final A0C:Ljava/lang/Runnable;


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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    new-instance v5, LX/6wD;

    .line 536870920
    .line 536870921
    invoke-direct {v5}, LX/6wD;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    iput-object v5, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A0B:LX/6wD;

    .line 536870925
    .line 536870926
    new-instance v0, LX/SoU;

    .line 536870927
    .line 536870928
    invoke-direct {v0, p0}, LX/SoU;-><init>(Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;)V

    .line 536870929
    .line 536870930
    .line 536870931
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A0C:Ljava/lang/Runnable;

    .line 536870932
    .line 536870933
    const v0, 0x7f2003de

    .line 536870934
    .line 536870935
    .line 536870936
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    .line 536870937
    .line 536870938
    .line 536870939
    const v0, 0x7f0b1432

    .line 536870940
    .line 536870941
    .line 536870942
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870943
    .line 536870944
    .line 536870945
    move-result-object v0

    .line 536870946
    check-cast v0, Lcom/facebook/user/tiles/UserTileView;

    .line 536870947
    .line 536870948
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A08:Lcom/facebook/user/tiles/UserTileView;

    .line 536870949
    .line 536870950
    const v0, 0x7f0b0b42

    .line 536870951
    .line 536870952
    .line 536870953
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870954
    .line 536870955
    .line 536870956
    move-result-object v0

    .line 536870957
    check-cast v0, Landroid/widget/TextView;

    .line 536870958
    .line 536870959
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A09:Landroid/widget/TextView;

    .line 536870960
    .line 536870961
    const v0, 0x7f0b0f24

    .line 536870962
    .line 536870963
    .line 536870964
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870965
    .line 536870966
    .line 536870967
    move-result-object v0

    .line 536870968
    check-cast v0, Landroid/widget/ProgressBar;

    .line 536870969
    .line 536870970
    iput-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A04:Landroid/widget/ProgressBar;

    .line 536870971
    .line 536870972
    const v0, 0x7f0b040e

    .line 536870973
    .line 536870974
    .line 536870975
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870976
    .line 536870977
    .line 536870978
    move-result-object v1

    .line 536870979
    check-cast v1, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    .line 536870980
    .line 536870981
    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A05:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    .line 536870982
    .line 536870983
    const/16 v0, 0x2b

    .line 536870984
    .line 536870985
    invoke-static {v1, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    .line 536870986
    .line 536870987
    .line 536870988
    invoke-static {}, LX/4s0;->A01()LX/4s0;

    .line 536870989
    .line 536870990
    .line 536870991
    move-result-object v4

    .line 536870992
    new-instance v1, LX/6wF;

    .line 536870993
    .line 536870994
    invoke-direct {v1, v5}, LX/6wF;-><init>(LX/6wD;)V

    .line 536870995
    .line 536870996
    .line 536870997
    invoke-virtual {v1, v4}, LX/6wF;->A09(LX/4s0;)V

    .line 536870998
    .line 536870999
    .line 536871000
    new-instance v0, LX/SoV;

    .line 536871001
    .line 536871002
    invoke-direct {v0, p0}, LX/SoV;-><init>(Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;)V

    .line 536871003
    .line 536871004
    .line 536871005
    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    .line 536871006
    .line 536871007
    .line 536871008
    const-wide/16 v2, 0x0

    .line 536871009
    .line 536871010
    invoke-virtual {v1, v2, v3}, LX/6wF;->A06(D)V

    .line 536871011
    .line 536871012
    .line 536871013
    invoke-virtual {v1}, LX/6wF;->A02()V

    .line 536871014
    .line 536871015
    .line 536871016
    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A07:LX/6wF;

    .line 536871017
    .line 536871018
    new-instance v1, LX/6wF;

    .line 536871019
    .line 536871020
    invoke-direct {v1, v5}, LX/6wF;-><init>(LX/6wD;)V

    .line 536871021
    .line 536871022
    .line 536871023
    invoke-virtual {v1, v4}, LX/6wF;->A09(LX/4s0;)V

    .line 536871024
    .line 536871025
    .line 536871026
    new-instance v0, LX/SoW;

    .line 536871027
    .line 536871028
    invoke-direct {v0, p0}, LX/SoW;-><init>(Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;)V

    .line 536871029
    .line 536871030
    .line 536871031
    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    .line 536871032
    .line 536871033
    .line 536871034
    invoke-virtual {v1, v2, v3}, LX/6wF;->A06(D)V

    .line 536871035
    .line 536871036
    .line 536871037
    invoke-virtual {v1}, LX/6wF;->A02()V

    .line 536871038
    .line 536871039
    .line 536871040
    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A0A:LX/6wF;

    .line 536871041
    .line 536871042
    new-instance v1, LX/6wF;

    .line 536871043
    .line 536871044
    invoke-direct {v1, v5}, LX/6wF;-><init>(LX/6wD;)V

    .line 536871045
    .line 536871046
    .line 536871047
    invoke-virtual {v1, v4}, LX/6wF;->A09(LX/4s0;)V

    .line 536871048
    .line 536871049
    .line 536871050
    invoke-virtual {v1, v2, v3}, LX/6wF;->A06(D)V

    .line 536871051
    .line 536871052
    .line 536871053
    const/4 v3, 0x1

    .line 536871054
    iput-boolean v3, v1, LX/6wF;->A05:Z

    .line 536871055
    .line 536871056
    invoke-virtual {v1}, LX/6wF;->A02()V

    .line 536871057
    .line 536871058
    .line 536871059
    new-instance v0, LX/SoX;

    .line 536871060
    .line 536871061
    invoke-direct {v0, p0}, LX/SoX;-><init>(Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;)V

    .line 536871062
    .line 536871063
    .line 536871064
    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    .line 536871065
    .line 536871066
    .line 536871067
    iput-object v1, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    .line 536871068
    .line 536871069
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 536871070
    .line 536871071
    .line 536871072
    move-result-object v1

    .line 536871073
    const v0, 0x7f1a0029

    .line 536871074
    .line 536871075
    .line 536871076
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 536871077
    .line 536871078
    .line 536871079
    move-result v0

    .line 536871080
    iput v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A03:I

    .line 536871081
    .line 536871082
    neg-int v0, v0

    .line 536871083
    int-to-float v0, v0

    .line 536871084
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 536871085
    .line 536871086
    .line 536871087
    new-instance v2, LX/SoY;

    .line 536871088
    .line 536871089
    invoke-direct {v2, p1}, LX/SoY;-><init>(Landroid/content/Context;)V

    .line 536871090
    .line 536871091
    .line 536871092
    iput-object v2, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A00:LX/SoY;

    .line 536871093
    .line 536871094
    sget-object v1, LX/SpH;->A05:LX/SpH;

    .line 536871095
    .line 536871096
    sget-object v0, LX/SpH;->A02:LX/SpH;

    .line 536871097
    .line 536871098
    filled-new-array {v1, v0}, [LX/SpH;

    .line 536871099
    .line 536871100
    .line 536871101
    move-result-object v0

    .line 536871102
    invoke-virtual {v2, v0}, LX/SoY;->A04([LX/SpH;)V

    .line 536871103
    .line 536871104
    .line 536871105
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A00:LX/SoY;

    .line 536871106
    .line 536871107
    iput-object p0, v0, LX/SoY;->A08:LX/Vd6;

    .line 536871108
    .line 536871109
    iput-object p0, v0, LX/SoY;->A07:LX/VbS;

    .line 536871110
    .line 536871111
    iput-boolean v3, v0, LX/SoY;->A0F:Z

    .line 536871112
    .line 536871113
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
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A00:LX/SoY;

    iget-object v1, v2, LX/SoY;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/SoY;->A03()V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method

.method public final A03(Lcom/facebook/user/model/User;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A0A:LX/6wF;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LX/6wF;->A07(D)V

    iget-object v3, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A09:Landroid/widget/TextView;

    const v0, 0x7f143745

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A07:LX/6wF;

    invoke-virtual {v0, v1, v2}, LX/6wF;->A07(D)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A0C:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A02:Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A08:Lcom/facebook/user/tiles/UserTileView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/2uU;->A02(Lcom/facebook/user/model/User;LX/22u;)LX/2uU;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A07:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    goto :goto_0
.end method

.method public final A04(LX/2uU;Ljava/lang/String;)V
    .locals 5

    const-wide/16 v1, 0xfa0

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A0A:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-nez p2, :cond_2

    const v0, 0x7f143747

    invoke-static {v3, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A07:LX/6wF;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, LX/6wF;->A07(D)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A00:LX/SoY;

    iget-object v3, v0, LX/SoY;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A0C:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f143748

    invoke-static {v3, p2, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A08:Lcom/facebook/user/tiles/UserTileView;

    invoke-virtual {v0, p1}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A07:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    goto :goto_0
.end method

.method public EbJ(FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public F7M()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    return-void
.end method

.method public F7P()V
    .locals 3

    iget v1, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A01:F

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A03:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A02:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    return-void
.end method

.method public F7Q(LX/SpH;I)V
    .locals 3

    sget-object v0, LX/SpH;->A05:LX/SpH;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A02:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/SpH;->A02:LX/SpH;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V

    return-void
.end method

.method public F7T(LX/SpH;FF)V
    .locals 6

    iget v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A01:F

    add-float/2addr v0, p3

    iput v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v4, v0

    iget v1, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A03:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-double v0, v1

    div-double/2addr v4, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v2

    iget-object v1, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    cmpg-double v0, v4, v2

    if-ltz v0, :cond_0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :cond_0
    invoke-virtual {v1, v4, v5}, LX/6wF;->A07(D)V

    return-void
.end method

.method public F7V(LX/SpH;FF)Z
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A01:F

    sget-object v0, LX/SpH;->A05:LX/SpH;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/SpH;->A02:LX/SpH;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public GZT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x62c8146f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A0C:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x4139c9e6

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x2f181b58

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A00:LX/SoY;

    invoke-static {p1, v0}, LX/SoY;->A02(Landroid/view/MotionEvent;LX/SoY;)Z

    move-result v1

    const v0, 0x7f99971a

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method

.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A09:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
