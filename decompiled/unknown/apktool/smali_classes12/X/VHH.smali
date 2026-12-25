.class public final LX/VHH;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/VHH;->$t:I

    iput-object p1, p0, LX/VHH;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/VHH;->$t:I

    iput-object p1, p0, LX/VHH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/VHH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/VHH;->A00:I

    iget-object v1, p0, LX/VHH;->A04:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/5lO;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, LX/5lO;->A05(LX/4I3;LX/5l3;LX/5lO;LX/819;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A00(LX/6CO;Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;->A01(LX/6CO;Lcom/facebook/messaging/inbox/jewel/plugins/mention/resultstransformer/MentionJewelResultsTransformer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
