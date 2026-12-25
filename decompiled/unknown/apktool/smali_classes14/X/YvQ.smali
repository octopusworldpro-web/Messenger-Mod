.class public final LX/YvQ;
.super LX/0Ph;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/YvQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/YvQ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p2, p0, LX/YvQ;->$t:I

    iput-object p1, p0, LX/YvQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 3

    iget v0, p0, LX/YvQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/YvQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;

    invoke-static {v0}, Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;->A1K(Lcom/facebook/silverstone/deeplink/hsdpzari/FbMetaAiHsdpZariActivity;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/YvQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    iget-boolean v0, v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;->A1L(Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/YvQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;

    iget-boolean v0, v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;->A1K(Lcom/facebook/silverstone/deeplink/FbMuseHsdpZariActivity;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/YvQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yvz;

    invoke-virtual {v0}, LX/Yvz;->A04()Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/YvQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZDF;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/ZDF;->A0N(LX/ZDF;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
