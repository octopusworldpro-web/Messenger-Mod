.class public final LX/9Yj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/8sp;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/c8Y;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Yj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p2}, LX/c8Y;->Ct9()LX/8sp;

    move-result-object v0

    iput-object v0, p0, LX/9Yj;->A06:LX/8sp;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x48

    new-instance v0, LX/Ypk;

    invoke-direct {v0, p2, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Yj;->A08:LX/0T4;

    const/16 v1, 0x47

    new-instance v0, LX/Ypk;

    invoke-direct {v0, p2, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9Yj;->A07:LX/0T4;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Yj;->A03:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Yj;->A05:LX/13Y;

    const v1, 0x1030d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Yj;->A04:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/9Yj;->A00:J

    iput-wide v0, p0, LX/9Yj;->A01:J

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadViewEffectsControllerHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2f90ac1d

    if-eq v1, v0, :cond_9

    const v0, 0x2035c83a

    if-eq v1, v0, :cond_8

    const v0, 0x7bd3d95e    # 2.1999667E36f

    if-ne v1, v0, :cond_b

    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    iget-object v0, p0, LX/9Yj;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v10, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    iget-object v9, p0, LX/9Yj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    :goto_0
    iget v12, v1, LX/3EC;->A00:I

    if-ltz v12, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_a

    iget v11, v1, LX/3EC;->A01:I

    if-ltz v11, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_a

    iget-wide v4, p0, LX/9Yj;->A00:J

    iget v8, v1, LX/3EC;->A02:I

    if-lez v8, :cond_2

    if-le v12, v11, :cond_3

    :cond_0
    iget-wide v1, p0, LX/9Yj;->A00:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iput-wide v4, p0, LX/9Yj;->A00:J

    :cond_1
    return-void

    :cond_2
    if-gt v11, v12, :cond_0

    :cond_3
    :goto_1
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Sa7;

    invoke-interface {v7}, LX/Sa7;->Dhy()J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v0, p0, LX/9Yj;->A01:J

    cmp-long v13, v2, v0

    if-ltz v13, :cond_5

    iget-wide v0, p0, LX/9Yj;->A00:J

    cmp-long v13, v2, v0

    if-ltz v13, :cond_5

    iget-object v0, p0, LX/9Yj;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRM;

    invoke-interface {v0, v7}, LX/BRM;->Bm1(LX/Sa7;)LX/A7j;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v3, 0x0

    if-nez v12, :cond_4

    const/4 v3, 0x1

    :cond_4
    sget-object v0, LX/A7j;->A09:LX/A7j;

    if-eq v1, v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_6

    const/16 v0, 0x9

    if-eq v2, v0, :cond_6

    if-eqz v3, :cond_7

    :goto_2
    iget-object v0, p0, LX/9Yj;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4L6;

    new-instance v3, LX/YPL;

    invoke-direct {v3, v9, p0, v1, v7}, LX/YPL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Yj;LX/A7j;LX/Sa7;)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "playThreadViewParticleEffects"

    invoke-interface {v13, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    :cond_5
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_0

    if-eq v12, v11, :cond_0

    add-int/2addr v12, v8

    goto :goto_1

    :cond_6
    instance-of v0, v7, LX/9bt;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    iget-object v0, p0, LX/9Yj;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v10, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    iget-object v9, p0, LX/9Yj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v2}, LX/3EC;->A00(II)LX/3EC;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;

    iget-object v0, p0, LX/9Yj;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;->A00:LX/BUr;

    check-cast v0, LX/5qS;

    iget-wide v3, v0, LX/5qS;->A02:J

    iget-wide v1, p0, LX/9Yj;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-wide v3, p0, LX/9Yj;->A01:J

    return-void

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Indices range must be within list bounds.  Index range: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", list size: "

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
