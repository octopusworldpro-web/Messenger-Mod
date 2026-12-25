.class public final LX/dzX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:Ljava/util/HashMap;

.field public static A02:Ljava/util/HashMap;

.field public static A03:Ljava/util/HashMap;

.field public static A04:Ljava/util/HashMap;

.field public static A05:Ljava/util/HashMap;

.field public static final A06:Ljava/util/LinkedList;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/dzX;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/dzX;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/dzX;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/dzX;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/dzX;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    sput-object v0, LX/dzX;->A06:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38095

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dzX;->A00:LX/13Y;

    const v0, 0x38096

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dxq;

    sget-object v0, LX/dzX;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-boolean v0, v4, LX/dxq;->A01:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/dxq;->A02:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8200a900180306L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/dxq;->A01:Z

    :cond_0
    iget-boolean v0, v4, LX/dxq;->A00:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/dxq;->A02:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8200a900190307L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/dxq;->A00:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A00(LX/jgu;LX/Bk3;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/dzX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dxp;

    iget-boolean v0, v4, LX/dxp;->A01:Z

    if-nez v0, :cond_2

    iget-object v3, v4, LX/dxp;->A02:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8100a90026093dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v4, LX/dxp;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/dxp;->A01:Z

    :goto_0
    if-eqz v1, :cond_7

    instance-of v0, p3, LX/irg;

    if-nez v0, :cond_1

    instance-of v0, p3, LX/2li;

    if-eqz v0, :cond_0

    check-cast p3, LX/2li;

    invoke-virtual {p3}, LX/2li;->A04()LX/4Ka;

    move-result-object v1

    const-string v0, "FEED_EDGE_CUSTOM_ATTRIBUTE"

    invoke-interface {v1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    const/4 p3, 0x0

    :cond_1
    instance-of v0, p3, Lcom/facebook/graphql/model/GraphQLStory;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_2
    iget-boolean v1, v4, LX/dxp;->A00:Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p3}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    const-class v1, Lcom/facebook/graphql/model/GraphQLStory;

    const v0, -0x2045765a

    invoke-static {v2, v1, v0}, LX/1Kq;->A01(LX/4aG;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    if-eqz v4, :cond_7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x4bba1eb7    # 2.4395118E7f

    invoke-virtual {v4, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xd1b

    invoke-virtual {v4, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string/jumbo v0, "page_insights"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v2, LX/g2s;

    const v1, 0x1456568f

    const v0, -0x7ec7d10

    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/dzX;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v3, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/kcu;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p1, LX/kcu;->A0L:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p2, LX/Bk3;->A00:Lcom/facebook/widget/listview/BetterListView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    return-void

    :catch_0
    :cond_7
    return-void
.end method
