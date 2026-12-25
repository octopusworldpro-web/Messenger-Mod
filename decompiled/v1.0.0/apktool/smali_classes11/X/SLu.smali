.class public final LX/SLu;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/SLu;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/SLu;->$t:I

    iput-object p1, p0, LX/SLu;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/SLu;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/SLu;->A05:Ljava/lang/Object;

    iget p0, p1, LX/SLu;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/SLu;->A01:I

    iget-object v0, p1, LX/SLu;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/SLu;LX/DsN;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object v1, p1, LX/SLu;->A02:Ljava/lang/Object;

    iput-object v1, p1, LX/SLu;->A03:Ljava/lang/Object;

    iput v0, p1, LX/SLu;->A01:I

    invoke-interface {p2, p0, p1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/SLu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/SLu;->A01(Ljava/lang/Object;LX/SLu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SKk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/SKk;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/SLu;->A01(Ljava/lang/Object;LX/SLu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/SLu;->A01(Ljava/lang/Object;LX/SLu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SKn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/SKn;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/SLu;->A01(Ljava/lang/Object;LX/SLu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SKj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/SKj;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/SLu;->A01(Ljava/lang/Object;LX/SLu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;->A03(Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;Lcom/facebook/messaging/sendtomany/send/SendToManySender$PressDelivery$ChatDelivery;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/SLu;->A06:Ljava/lang/Object;

    iget v1, p0, LX/SLu;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/SLu;->A01:I

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/sharedalbum/repository/RepositoryHelperKt;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Gw3;LX/7Ch;LX/RUu;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
