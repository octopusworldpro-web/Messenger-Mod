.class public final Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/UFy;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public final A03:Lcom/facebook/video/player/RichVideoPlayer;

.field public final A04:Lcom/facebook/widget/text/BetterTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A05:Lcom/facebook/common/callercontext/CallerContext;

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
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    new-instance v0, LX/UFy;

    .line 536870919
    .line 536870920
    invoke-direct {v0}, LX/UFy;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    iput-object v0, p0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A00:LX/UFy;

    .line 536870924
    .line 536870925
    new-instance v0, LX/UFy;

    .line 536870926
    .line 536870927
    invoke-direct {v0}, LX/UFy;-><init>()V

    .line 536870928
    .line 536870929
    .line 536870930
    iput-object v0, p0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A00:LX/UFy;

    .line 536870931
    .line 536870932
    const v0, 0x7f200053

    .line 536870933
    .line 536870934
    .line 536870935
    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    .line 536870936
    .line 536870937
    .line 536870938
    const/4 v4, 0x1

    .line 536870939
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 536870940
    .line 536870941
    .line 536870942
    const v0, 0x7f0b0095

    .line 536870943
    .line 536870944
    .line 536870945
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870946
    .line 536870947
    .line 536870948
    move-result-object v0

    .line 536870949
    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    .line 536870950
    .line 536870951
    iput-object v0, p0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    .line 536870952
    .line 536870953
    const v0, 0x7f0b0098

    .line 536870954
    .line 536870955
    .line 536870956
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870957
    .line 536870958
    .line 536870959
    move-result-object v0

    .line 536870960
    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    .line 536870961
    .line 536870962
    iput-object v0, p0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A03:Lcom/facebook/video/player/RichVideoPlayer;

    .line 536870963
    .line 536870964
    const v0, 0x7f0b0097

    .line 536870965
    .line 536870966
    .line 536870967
    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    .line 536870968
    .line 536870969
    .line 536870970
    move-result-object v0

    .line 536870971
    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    .line 536870972
    .line 536870973
    iput-object v0, p0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A04:Lcom/facebook/widget/text/BetterTextView;

    .line 536870974
    .line 536870975
    iget-object v3, p0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A03:Lcom/facebook/video/player/RichVideoPlayer;

    .line 536870976
    .line 536870977
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    .line 536870978
    .line 536870979
    .line 536870980
    move-result-object v6

    .line 536870981
    new-instance v5, Lcom/facebook/video/plugins/common/VideoPlugin;

    .line 536870982
    .line 536870983
    invoke-direct {v5, v6}, Lcom/facebook/video/plugins/common/VideoPlugin;-><init>(Landroid/content/Context;)V

    .line 536870984
    .line 536870985
    .line 536870986
    sget-object v0, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A05:Lcom/facebook/common/callercontext/CallerContext;

    .line 536870987
    .line 536870988
    new-instance v2, Lcom/facebook/video/plugins/CoverImagePlugin;

    .line 536870989
    .line 536870990
    invoke-direct {v2, v6, v0}, Lcom/facebook/video/plugins/CoverImagePlugin;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;)V

    .line 536870991
    .line 536870992
    .line 536870993
    new-instance v1, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    .line 536870994
    .line 536870995
    invoke-direct {v1, v6}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;-><init>(Landroid/content/Context;)V

    .line 536870996
    .line 536870997
    .line 536870998
    new-instance v0, LX/d4V;

    .line 536870999
    .line 536871000
    invoke-direct {v0, v6}, LX/d4V;-><init>(Landroid/content/Context;)V

    .line 536871001
    .line 536871002
    .line 536871003
    invoke-static {v5, v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 536871004
    .line 536871005
    .line 536871006
    move-result-object v1

    .line 536871007
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 536871008
    .line 536871009
    .line 536871010
    move-result v0

    .line 536871011
    if-nez v0, :cond_0

    .line 536871012
    .line 536871013
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 536871014
    .line 536871015
    .line 536871016
    move-result-object v1

    .line 536871017
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536871018
    .line 536871019
    .line 536871020
    move-result v0

    .line 536871021
    if-eqz v0, :cond_0

    .line 536871022
    .line 536871023
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536871024
    .line 536871025
    .line 536871026
    move-result-object v0

    .line 536871027
    check-cast v0, LX/cMe;

    .line 536871028
    .line 536871029
    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0P(LX/cMe;)V

    .line 536871030
    .line 536871031
    .line 536871032
    goto :goto_0

    .line 536871033
    :cond_0
    sget-object v2, LX/78m;->A0r:LX/78m;

    .line 536871034
    .line 536871035
    const-string v1, "ad_context"

    .line 536871036
    .line 536871037
    new-instance v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    .line 536871038
    .line 536871039
    invoke-direct {v0, v2, v1}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    .line 536871040
    .line 536871041
    .line 536871042
    invoke-virtual {v3, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0L(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    .line 536871043
    .line 536871044
    .line 536871045
    sget-object v2, LX/6eS;->A09:LX/6eS;

    .line 536871046
    .line 536871047
    const-string v1, "unknown"

    .line 536871048
    .line 536871049
    new-instance v0, LX/7ZH;

    .line 536871050
    .line 536871051
    invoke-direct {v0, v2, v1, v1}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    .line 536871052
    .line 536871053
    .line 536871054
    invoke-virtual {v3, v0, v4}, Lcom/facebook/video/player/RichVideoPlayer;->GPv(LX/7ZH;Z)V

    .line 536871055
    .line 536871056
    .line 536871057
    invoke-static {v3, p0, v4}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    .line 536871058
    .line 536871059
    .line 536871060
    return-void
.end method
