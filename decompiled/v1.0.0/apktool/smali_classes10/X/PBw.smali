.class public final LX/PBw;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PBw;->$t:I

    iput-object p1, p0, LX/PBw;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/PBw;->$t:I

    iput-object p1, p0, LX/PBw;->A02:Ljava/lang/Object;

    iget v1, p0, LX/PBw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PBw;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, LX/PBw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PBw;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseNuxConsentSync;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/PBw;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0J(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/PBw;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1, v1}, Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsRepository;->A03(Lcom/google/common/collect/ImmutableList;LX/4I3;ZZ)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
