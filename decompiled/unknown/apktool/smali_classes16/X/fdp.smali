.class public final LX/fdp;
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

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/fdp;->$t:I

    iput-object p1, p0, LX/fdp;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p1, LX/fdp;->A02:Ljava/lang/Object;

    iput-object v0, p1, LX/fdp;->A03:Ljava/lang/Object;

    iput-object v0, p1, LX/fdp;->A04:Ljava/lang/Object;

    iput v1, p1, LX/fdp;->A01:I

    invoke-interface {p2, p0, p1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/fdp;LX/DsN;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    iput-object v1, p1, LX/fdp;->A02:Ljava/lang/Object;

    iput-object v1, p1, LX/fdp;->A03:Ljava/lang/Object;

    iput-object v1, p1, LX/fdp;->A04:Ljava/lang/Object;

    iput v0, p1, LX/fdp;->A01:I

    invoke-interface {p2, p0, p1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/fdp;)V
    .locals 1

    iput-object p0, p1, LX/fdp;->A05:Ljava/lang/Object;

    iget p0, p1, LX/fdp;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/fdp;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v0, p0, LX/fdp;->$t:I

    invoke-static {p1, p0}, LX/fdp;->A03(Ljava/lang/Object;LX/fdp;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/fdp;->A06:Ljava/lang/Object;

    check-cast v1, LX/fcL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/fcL;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/fdp;->A06:Ljava/lang/Object;

    check-cast v1, LX/fcl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/fcl;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/fdp;->A06:Ljava/lang/Object;

    check-cast v1, LX/iPm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/iPm;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/fdp;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;->A05(Lcom/facebook/messaging/photobucket/enqueue/PhotoBucketClassificationWorker;LX/NcL;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/fdp;->A06:Ljava/lang/Object;

    check-cast v1, LX/iPn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/iPn;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/fdp;->A06:Ljava/lang/Object;

    check-cast v1, LX/iPq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/iPq;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/fdp;->A06:Ljava/lang/Object;

    check-cast v1, LX/iPp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/iPp;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/fdp;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->GcS(Ljava/lang/String;Ljava/lang/String;LX/4I3;[BB)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
