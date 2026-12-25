.class public final LX/KGx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/KGx;->$t:I

    iput-object p2, p0, LX/KGx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/KGx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/KGx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/KGx;->A01:Ljava/lang/Object;

    check-cast v6, LX/M1C;

    iget-object v0, p0, LX/KGx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LoV;

    iget-object v4, v8, LX/LoV;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    iget-object v0, v6, LX/M1C;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v7, LX/LtJ;->A04:LX/VZU;

    iput-wide v2, v7, LX/LtJ;->A00:J

    iget-object v4, v8, LX/LoV;->A02:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-boolean v0, v8, LX/LoV;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/LoV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/LtJ;->A03:LX/BPp;

    iget-object v0, v6, LX/M1C;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v6, LX/M1C;->A0A:LX/KMo;

    iget-object v0, v6, LX/M1C;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/M1C;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/MDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/MDk;->A00:LX/LoV;

    iput-object v2, v1, LX/MDk;->A01:LX/KMo;

    iput-object v6, v1, LX/MDk;->A02:LX/M1C;

    iput-object v0, v1, LX/MDk;->A03:LX/230;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/LtJ;->A05:LX/SaK;

    iget-object v0, v6, LX/M1C;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v7, v5}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_0

    :cond_1
    iget-object v2, v8, LX/LoV;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/LoV;->A00:Ljava/lang/String;

    const-string v9, "BlockPeopleV2PresenterImpl"

    const-string v10, "Required value was null."

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v1, v6, LX/M1C;->A0H:Ljava/text/SimpleDateFormat;

    iget-object v0, v6, LX/M1C;->A0G:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_2
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "unable to reformat, switching to default"

    goto :goto_3

    :catch_2
    move-exception v1

    const-string v0, "unable to reformat internal date, switching to default"

    :goto_3
    invoke-static {v9, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v6, LX/M1C;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140a7e

    invoke-static {v1, v3, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, " \u00b7 "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v1

    invoke-static {v2}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v4

    if-eqz v1, :cond_7

    if-eqz v4, :cond_6

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/Aur;

    invoke-direct {v2, v1, v3, v0}, LX/Aur;-><init>(LX/BPp;LX/8nS;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/Aur;

    invoke-direct {v0, v4, v3, v1}, LX/Aur;-><init>(LX/BPp;LX/8nS;Z)V

    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/9oF;->A00(Lcom/google/common/collect/ImmutableList;Z)LX/9oF;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    invoke-static {v3}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    new-instance v4, LX/9ni;

    invoke-direct {v4}, LX/9ni;-><init>()V

    iget-object v0, v6, LX/M1C;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v1}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9ni;->A04(LX/Sfj;)V

    iget-object v0, v6, LX/M1C;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4}, LX/9ni;->A02()LX/8o8;

    move-result-object v0

    goto/16 :goto_1

    :catch_3
    :try_start_2
    move-exception v2

    const-string v1, "user id/phone-number is null/empty when trying to parse the id"

    const-string v0, "BlockPeopleV2PresenterImpl"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/KGx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

    iget-object v0, v1, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6G1;

    iget-object v0, v1, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    const/4 v0, 0x1

    const/16 v1, 0x27de

    if-eq v2, v0, :cond_a

    :cond_9
    const/16 v1, 0x2b92

    :cond_a
    iget-object v0, p0, LX/KGx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v3, v0, v1}, LX/6G1;->A04(Lcom/facebook/interstitial/triggers/InterstitialTrigger;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/KGx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;

    iget-object v0, v1, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6G1;

    iget-object v0, v1, Lcom/facebook/messaging/quickpromotion/plugins/threadviewmsys/banner/ThreadViewMsysQpBanner;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    const/4 v0, 0x1

    const/16 v1, 0x27de

    if-eq v2, v0, :cond_c

    :cond_b
    const/16 v1, 0x2b92

    :cond_c
    iget-object v0, p0, LX/KGx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v3, v0, v1}, LX/6G1;->A04(Lcom/facebook/interstitial/triggers/InterstitialTrigger;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
