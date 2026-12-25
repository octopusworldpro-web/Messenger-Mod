.class public final LX/Xh4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xh4;->$t:I

    iput-object p1, p0, LX/Xh4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 12

    iget v0, p0, LX/Xh4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Xh4;->A00:Ljava/lang/Object;

    check-cast v5, LX/Xf9;

    iget-object v1, v5, LX/Xf9;->A07:LX/Wx6;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Wx6;->A06:Z

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v5, LX/Xf9;->A0P:Z

    iget-object v0, v5, LX/Xf9;->A06:LX/Wwp;

    iget-boolean v0, v0, LX/Wwp;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/Xf9;->A0T:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/Xf9;->A0T:Z

    iget-object v0, v5, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0E()V

    :cond_2
    iget-object v3, v5, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iput-boolean v4, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0S:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Y:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)V

    :cond_3
    invoke-static {v3}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/WvE;->A02:LX/WyV;

    iget-object v2, v0, LX/WyV;->A01:LX/Xug;

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/WvE;->A03:LX/X0B;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0S:Z

    invoke-virtual {v1, v2, v0}, LX/X0B;->A01(LX/Xug;Z)V

    :cond_4
    iget-object v8, v5, LX/Xf9;->A0B:LX/WwC;

    if-nez v8, :cond_5

    iget-object v0, v5, LX/Xf9;->A06:LX/Wwp;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/WwC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/WwC;->A01:LX/Wwp;

    iput-object v3, v8, LX/WwC;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/WwC;->A00:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v8, LX/WwC;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/Xf9;->A0B:LX/WwC;

    :cond_5
    iget-object v11, v5, LX/Xf9;->A01:Landroid/content/Context;

    iget-object v9, v5, LX/Xf9;->A0O:LX/DxS;

    invoke-static {v4, v11, v9}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v8, LX/WwC;->A06:Z

    if-nez v0, :cond_6

    iget-object v1, v8, LX/WwC;->A01:LX/Wwp;

    iget-boolean v0, v1, LX/Wwp;->A09:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/Wwp;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v7, :cond_6

    iput-boolean v4, v8, LX/WwC;->A06:Z

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v6

    const/4 v10, 0x0

    new-instance v1, LX/YVW;

    invoke-direct {v1, v11, v8, v10, v6}, LX/YVW;-><init>(Landroid/content/Context;LX/WwC;LX/4I3;LX/3F1;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v7, v0, v1, v9}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, LX/WwC;->A05:LX/3F6;

    iget-object v0, v8, LX/WwC;->A02:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0O:LX/Dvv;

    const/16 v1, 0x11

    new-instance v0, LX/PH7;

    invoke-direct {v0, v1, v10}, LX/PH7;-><init>(ILX/4I3;)V

    invoke-static {v0, v2}, LX/kZX;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/20L;

    move-result-object v2

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v2, v10, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v7, v6, v0, v9}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, LX/WwC;->A04:LX/3F6;

    :cond_6
    iget-object v0, v5, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A02:LX/XaL;

    iget-object v0, v1, LX/XaL;->A02:LX/XTw;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v1, v0, LX/XTw;->A06:LX/X1p;

    iput-boolean v4, v1, LX/X1p;->A0C:Z

    iget-object v4, v1, LX/X1p;->A05:LX/Wyc;

    iget v2, v4, LX/Wyc;->A06:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_7

    iget-object v1, v1, LX/X1p;->A02:LX/XLv;

    iget-object v0, v4, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, LX/XLv;->A01(Ljava/util/List;I)V

    :cond_7
    iget-boolean v0, v5, LX/Xf9;->A0U:Z

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/Xf9;->A07:LX/Wx6;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/Wx6;->A04:LX/Xac;

    invoke-virtual {v0}, LX/Xac;->A03()V

    invoke-static {v1, v5}, LX/Xf9;->A06(LX/Wx6;LX/Xf9;)V

    :cond_8
    iget-object v0, v5, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A00()V

    :cond_9
    return v3

    :pswitch_0
    iget-object v2, p0, LX/Xh4;->A00:Ljava/lang/Object;

    check-cast v2, LX/XzE;

    iget-object v0, v2, LX/XzE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v1, v2, LX/XzE;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/XzE;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :pswitch_1
    iget-object v1, p0, LX/Xh4;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xf9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xf9;->A0P:Z

    iget-object v0, v1, LX/Xf9;->A06:LX/Wwp;

    iget-boolean v0, v0, LX/Wwp;->A09:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/Xf9;->A0T:Z

    if-eqz v0, :cond_d

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Xf9;->A0T:Z

    iget-object v0, v1, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0E()V

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/Xh4;->A00:Ljava/lang/Object;

    check-cast v4, LX/X0V;

    :try_start_0
    iget-boolean v0, v4, LX/X0V;->A09:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/X0V;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/X0V;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v4}, LX/X0V;->A00()V

    move-object v2, v3

    invoke-static {}, LX/Vln;->A11()Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v2, Ljava/lang/Error;

    if-eqz v0, :cond_b

    throw v3

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, v4, LX/X0V;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    iget-boolean v0, v4, LX/X0V;->A09:Z

    if-eqz v0, :cond_d

    if-nez v1, :cond_e

    iget v0, v4, LX/X0V;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/X0V;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_e

    iget-object v3, v4, LX/X0V;->A02:Landroid/os/Handler;

    iget-object v2, v4, LX/X0V;->A05:Ljava/lang/Runnable;

    iget-wide v0, v4, LX/X0V;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_2
    const/4 v3, 0x0

    return v3

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/X0V;->A09:Z

    goto :goto_2

    :pswitch_3
    :try_start_1
    iget-object v0, p0, LX/Xh4;->A00:Ljava/lang/Object;

    check-cast v0, LX/OFw;

    iget-object v0, v0, LX/OFw;->A01:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/Xh4;->A00:Ljava/lang/Object;

    check-cast v1, LX/OFw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OFw;->A03:Z

    throw v2

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MuseHtmlCard:IdleTaskFailed"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_3
    iget-object v1, p0, LX/Xh4;->A00:Ljava/lang/Object;

    check-cast v1, LX/OFw;

    iget-object v0, v1, LX/OFw;->A01:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v3

    iput-boolean v3, v1, LX/OFw;->A03:Z

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
