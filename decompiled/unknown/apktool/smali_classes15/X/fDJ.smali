.class public final LX/fDJ;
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


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/fDJ;->$t:I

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

    iput p3, p0, LX/fDJ;->$t:I

    iput-object p1, p0, LX/fDJ;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v0, p0, LX/fDJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/fDJ;->A04:Ljava/lang/Object;

    iget v1, p0, LX/fDJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fDJ;->A01:I

    iget-object v1, p0, LX/fDJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/cRu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/cRu;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/fDJ;->A04:Ljava/lang/Object;

    iget v1, p0, LX/fDJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fDJ;->A01:I

    iget-object v1, p0, LX/fDJ;->A05:Ljava/lang/Object;

    check-cast v1, LX/fBP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/fBP;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/fDJ;->A05:Ljava/lang/Object;

    iget v1, p0, LX/fDJ;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/fDJ;->A01:I

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/messaging/quicksnap/consumption/archive/recap/RecapStyleKt;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Nwo;LX/OGg;LX/4I3;LX/3F1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
