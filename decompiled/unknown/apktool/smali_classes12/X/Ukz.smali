.class public final LX/Ukz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ukz;->$t:I

    iput-object p1, p0, LX/Ukz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJo(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FPY(LX/Lg7;)V
    .locals 3

    iget v0, p0, LX/Ukz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Ukz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/plugins/loader/trendingchannels/ContactsTabTrendingChannelsLoader;->A03:LX/UGR;

    iget-object v0, v0, LX/UGR;->A00:LX/UYE;

    iget-object v1, v0, LX/UYE;->A04:LX/UYw;

    iput-object p1, v1, LX/UYw;->A00:LX/Lg7;

    const-string v0, "trendingChannelsResult"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/Ukz;->A00:Ljava/lang/Object;

    check-cast v2, LX/QuZ;

    iget-object v0, v2, LX/QuZ;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/QuZ;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Ukz;->A00:Ljava/lang/Object;

    check-cast v2, LX/UoN;

    iget-object v0, v2, LX/UoN;->A0A:LX/UoO;

    new-instance v1, LX/UYw;

    invoke-direct {v1, v0}, LX/UYw;-><init>(LX/Vdw;)V

    iput-object p1, v1, LX/UYw;->A00:LX/Lg7;

    const-string v0, "trendingChannelsResult"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/UoN;->A02(LX/UoN;LX/UYw;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
