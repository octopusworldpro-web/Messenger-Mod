.class public final Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A08:LX/2Ri;

.field public static final A09:LX/9IO;


# instance fields
.field public A00:LX/3F6;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;

.field public volatile A07:LX/9IO;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const-class v2, LX/9IO;

    const-string v1, "FeatureLimitEducationNoticeComposerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A08:LX/2Ri;

    new-instance v0, LX/9IO;

    invoke-direct {v0, v3}, LX/9IO;-><init>(Z)V

    sput-object v0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A09:LX/9IO;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A01:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x452b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A05:LX/13Y;

    const/16 v1, 0x43c4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A03:LX/13Y;

    const v1, 0x100dd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A04:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x82

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A06:LX/0T4;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A09:LX/9IO;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A07:LX/9IO;

    return-void
.end method

.method private final A00(Ljava/util/List;J)LX/9IO;
    .locals 7

    sget-object v4, LX/9PU;->A00:LX/9PU;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Gw;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4cM;->A04:LX/4cM;

    invoke-static {v0, p1, p2, p3}, LX/9PU;->A00(LX/4cM;Ljava/util/List;J)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v5, 0x1

    :goto_0
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    :goto_1
    const/4 v1, 0x0

    :cond_2
    if-nez v5, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v4, v3, p1, p2, p3}, LX/9PU;->A01(LX/2Gw;Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    new-instance v0, LX/9IO;

    invoke-direct {v0, v1}, LX/9IO;-><init>(Z)V

    return-object v0

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2if;

    iget-object v1, v0, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A04:LX/2Gy;

    if-ne v1, v0, :cond_7

    invoke-static {v3}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81041600202359L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2if;

    iget-object v1, v0, LX/2if;->A04:LX/2Gy;

    sget-object v0, LX/2Gy;->A03:LX/2Gy;

    if-ne v1, v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/9To;

    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/9To;

    iget v2, v7, LX/9To;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/9To;->label:I

    :goto_0
    iget-object v1, v7, LX/9To;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/9To;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v6, :cond_8

    iget-object p1, v7, LX/9To;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :cond_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9NM;

    iget-object v0, v4, LX/9NM;->A06:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v0, v4, LX/9NM;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v0, v4, LX/9NM;->A01:J

    sub-long/2addr v2, v0

    :cond_2
    invoke-direct {p0, p1, v2, v3}, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A00(Ljava/util/List;J)LX/9IO;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A07:LX/9IO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A07:LX/9IO;

    invoke-virtual {p0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/9PU;->A01:Ljava/util/Set;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2if;

    iget-wide v0, v10, LX/2if;->A00:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    sget-object v5, LX/9PU;->A01:Ljava/util/Set;

    iget-object v4, v10, LX/2if;->A04:LX/2Gy;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_4

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v0, v4, v2

    iput-object p1, v7, LX/9To;->L$0:Ljava/lang/Object;

    iput-wide v2, v7, LX/9To;->J$0:J

    iput-wide v4, v7, LX/9To;->J$1:J

    iput v6, v7, LX/9To;->label:I

    invoke-static {v7, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    :cond_6
    new-instance v7, LX/9To;

    invoke-direct {v7, p0, p2}, LX/9To;-><init>(Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;LX/4I3;)V

    goto/16 :goto_0

    :cond_7
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0C()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VW;

    invoke-virtual {v0}, LX/2VW;->A02()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ie;

    iget-object v0, v0, LX/2ie;->A00:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NM;

    invoke-virtual {v0}, LX/9NM;->now()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A00(Ljava/util/List;J)LX/9IO;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A07:LX/9IO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7X8;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A07:LX/9IO;

    invoke-virtual {p0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/51w;

    invoke-direct {v2, p0, v1, v0}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A00:LX/3F6;

    return-void
.end method

.method public A0D()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A00:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A00:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VW;

    invoke-virtual {v0}, LX/2VW;->A01()V

    return-void
.end method

.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A08:LX/2Ri;

    return-object v0
.end method
