.class public final LX/fDH;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/fDH;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/fDH;->$t:I

    iput-object p1, p0, LX/fDH;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/fDH;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/fDH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/fDH;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fDH;->A01:I

    iget-object v2, p0, LX/fDH;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A02(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :pswitch_0
    iput-object p1, p0, LX/fDH;->A03:Ljava/lang/Object;

    iget v1, p0, LX/fDH;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fDH;->A01:I

    iget-object v2, p0, LX/fDH;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;->A01(Lcom/facebook/messaging/photobucket/threadsettings/dataprovider/InlineMomentsDataProviderImpl;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/fDH;->A04:Ljava/lang/Object;

    iget v1, p0, LX/fDH;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fDH;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/montage/audience/sharewith/impl/RestoredDraftPickRowKt;->A00(Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
