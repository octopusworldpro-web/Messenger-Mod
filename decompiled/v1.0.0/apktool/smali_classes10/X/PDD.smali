.class public final LX/PDD;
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

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PDD;->$t:I

    iput-object p1, p0, LX/PDD;->A0C:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PDD;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/PDD;->A0B:Ljava/lang/Object;

    iget p0, p1, LX/PDD;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PDD;->A01:I

    iget-object v0, p1, LX/PDD;->A0C:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PDD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PDD;->A01(Ljava/lang/Object;LX/PDD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A06(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PDD;->A01(Ljava/lang/Object;LX/PDD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fBP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/fBP;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PDD;->A01(Ljava/lang/Object;LX/PDD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SKn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/SKn;->A00(Lcom/facebook/msys/mca/MailboxNullable;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PDD;->A01(Ljava/lang/Object;LX/PDD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/P7l;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7l;->A00(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PDD;->A01(Ljava/lang/Object;LX/PDD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Qtm;LX/QuB;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PDD;->A01(Ljava/lang/Object;LX/PDD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/P7o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/P7o;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
