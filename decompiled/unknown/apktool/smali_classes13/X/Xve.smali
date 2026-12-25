.class public final LX/Xve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhY;


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

.field public A01:LX/Xvv;


# virtual methods
.method public Aws()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ax4()LX/Wyj;
    .locals 4

    iget-object v3, p0, LX/Xve;->A01:LX/Xvv;

    iget-object v0, v3, LX/Xvv;->A0B:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/Xvv;->A0F(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/Wyj;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/Xve;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const v0, 0x7f14382a

    invoke-virtual {v3, v0}, LX/Xvv;->A0J(I)V

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, LX/WXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WXb;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public AxE()LX/8hr;
    .locals 1

    iget-object v0, p0, LX/Xve;->A01:LX/Xvv;

    iget-object v0, v0, LX/Xvv;->A0B:LX/X07;

    iget-object v0, v0, LX/X07;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/8hr;->A05:LX/8hr;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Xve;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v0, v0, LX/NpA;->listType:LX/8hr;

    return-object v0
.end method

.method public AxO()LX/X0C;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G19(Z)V
    .locals 0

    return-void
.end method
