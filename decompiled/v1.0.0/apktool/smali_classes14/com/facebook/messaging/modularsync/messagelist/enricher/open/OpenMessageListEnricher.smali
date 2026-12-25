.class public final Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUn;


# static fields
.field public static final A0G:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/Nxm;

.field public A06:LX/4Ha;

.field public A07:LX/Vb5;

.field public A08:Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;

.field public A09:LX/0T4;

.field public A0A:LX/DxS;

.field public A0B:LX/3F6;

.field public A0C:LX/3F6;

.field public A0D:LX/BqS;

.field public A0E:LX/BqS;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "orca_temp_message_attachment_list"

    const-string v1, "orca_temp_message_reply_attachment_list"

    const-string v0, "orca_temp_message_list_open_optimistic"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0G:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, LX/bvp;

    iget v0, v6, LX/bvp;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v6, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/bvp;->A00:I

    :goto_0
    iget-object v5, v6, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/bvp;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_9

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/9n9;

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0E:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/9n9;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/9n9;->A00:Ljava/util/List;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aEh;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/aEh;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bvk;

    invoke-virtual {v0}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_6
    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v5, v3, v2, v0}, LX/aLm;->A00(LX/9n9;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/9n9;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenOptimisticMessageQuery;

    iget-wide v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A00:J

    iput v3, v6, LX/bvp;->A00:I

    invoke-virtual {v2, v6, v0, v1}, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenOptimisticMessageQuery;->A00(LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v6, LX/bvp;

    invoke-direct {v6, p0, p1, v3}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public synthetic Cza()LX/ac5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FLb()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0D:LX/BqS;

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v1, LX/aEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aEh;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/aEh;->A03:Z

    iput-boolean v0, v1, LX/aEh;->A02:Z

    iput-object v2, v1, LX/aEh;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public FLc(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0D:LX/BqS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/7Wx;

    sget-object v1, LX/aOm;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LX/aEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/aEh;->A00:Ljava/util/List;

    iput-boolean p3, v1, LX/aEh;->A03:Z

    iput-boolean p4, v1, LX/aEh;->A02:Z

    iput-object v4, v1, LX/aEh;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public GgT()V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0F:Z

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0A:LX/DxS;

    const/4 v4, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/YqE;

    invoke-direct {v0, p0, v4, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0B:LX/3F6;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0A:LX/DxS;

    const/16 v1, 0x12

    new-instance v0, LX/YqE;

    invoke-direct {v0, p0, v4, v1}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0C:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A08:Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/modularsync/messagelist/enricher/optimistic/OptimisticReadSequencer;->A02:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Gkq()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0F:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0F:Z

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0B:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0B:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0C:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A0C:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/messagelist/enricher/open/OpenMessageListEnricher;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    :cond_2
    return-void
.end method
