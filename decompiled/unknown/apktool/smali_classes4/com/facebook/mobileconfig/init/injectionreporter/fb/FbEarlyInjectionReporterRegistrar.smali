.class public final Lcom/facebook/mobileconfig/init/injectionreporter/fb/FbEarlyInjectionReporterRegistrar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc61b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/injectionreporter/fb/FbEarlyInjectionReporterRegistrar;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/injectionreporter/fb/FbEarlyInjectionReporterRegistrar;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x45aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2xY;

    iget-object v0, v5, LX/2xY;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4aB;

    iget-object v1, v2, LX/4aB;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1}, LX/2xY;->A00(LX/2xY;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v4, 0x30c00432

    :goto_1
    iget-object v3, v2, LX/4aB;->A01:Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_1

    const-string v0, "SharedPreferences"

    :goto_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EarlyInjectionReporterImpl"

    const-string v0, "%s was first injected outside of its dedicated AppInit. Is the calling code missing an AppInit dependency?"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/2xY;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    const-string/jumbo v0, "tooEarly"

    invoke-static {v1, v0, v3, v4}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_0

    :pswitch_0
    const-string v0, "Qpl"

    goto :goto_2

    :pswitch_1
    const/16 v0, 0x305

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    const-string v0, "SessionlessMobileConfig"

    goto :goto_2

    :pswitch_3
    const/16 v0, 0x5ec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    const-string v0, "CombinedThreadPool"

    goto :goto_2

    :pswitch_5
    const-string v0, "AnalyticsLogger"

    goto :goto_2

    :pswitch_6
    const v4, 0x30c0192b

    goto :goto_1

    :pswitch_7
    const v4, 0x30c03553

    goto :goto_1

    :pswitch_8
    const v4, 0x30c0374a

    goto :goto_1

    :pswitch_9
    const v4, 0x30c02996

    goto :goto_1

    :pswitch_a
    const v4, 0x30c021a9

    goto :goto_1

    :pswitch_b
    const v4, 0x30c0396f

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/2xY;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
