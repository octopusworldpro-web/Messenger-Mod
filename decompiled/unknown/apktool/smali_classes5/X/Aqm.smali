.class public final LX/Aqm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/rsys/audio/gen/AudioModel;

.field public final A01:Lcom/facebook/rsys/call/gen/CallModel;

.field public final A02:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

.field public final A03:Lcom/facebook/rsys/ended/gen/EndedModel;

.field public final A04:Lcom/facebook/rsys/log/gen/LogModel;

.field public final A05:Lcom/facebook/rsys/state/gen/State;

.field public final A06:Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

.field public final A07:LX/Aql;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/audio/gen/AudioModel;Lcom/facebook/rsys/call/gen/CallModel;Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;Lcom/facebook/rsys/ended/gen/EndedModel;Lcom/facebook/rsys/log/gen/LogModel;Lcom/facebook/rsys/state/gen/State;Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;LX/Aql;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iput-object p2, p0, LX/Aqm;->A01:Lcom/facebook/rsys/call/gen/CallModel;

    iput-object p5, p0, LX/Aqm;->A03:Lcom/facebook/rsys/ended/gen/EndedModel;

    iput-object p1, p0, LX/Aqm;->A00:Lcom/facebook/rsys/audio/gen/AudioModel;

    iput-object p6, p0, LX/Aqm;->A04:Lcom/facebook/rsys/log/gen/LogModel;

    iput-boolean p10, p0, LX/Aqm;->A09:Z

    iput-object p9, p0, LX/Aqm;->A07:LX/Aql;

    iput-object p3, p0, LX/Aqm;->A02:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    iput-object p4, p0, LX/Aqm;->A0A:Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    iput-boolean p11, p0, LX/Aqm;->A08:Z

    iput-object p8, p0, LX/Aqm;->A06:Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Aqm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Aqm;

    iget-object v1, p0, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    iget-object v0, p1, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Aqm;->A01:Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v0, p1, LX/Aqm;->A01:Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Aqm;->A03:Lcom/facebook/rsys/ended/gen/EndedModel;

    iget-object v0, p1, LX/Aqm;->A03:Lcom/facebook/rsys/ended/gen/EndedModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Aqm;->A00:Lcom/facebook/rsys/audio/gen/AudioModel;

    iget-object v0, p1, LX/Aqm;->A00:Lcom/facebook/rsys/audio/gen/AudioModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Aqm;->A04:Lcom/facebook/rsys/log/gen/LogModel;

    iget-object v0, p1, LX/Aqm;->A04:Lcom/facebook/rsys/log/gen/LogModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Aqm;->A09:Z

    iget-boolean v0, p1, LX/Aqm;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Aqm;->A07:LX/Aql;

    iget-object v0, p1, LX/Aqm;->A07:LX/Aql;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Aqm;->A02:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    iget-object v0, p1, LX/Aqm;->A02:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Aqm;->A0A:Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    iget-object v0, p1, LX/Aqm;->A0A:Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Aqm;->A08:Z

    iget-boolean v0, p1, LX/Aqm;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Aqm;->A06:Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    iget-object v0, p1, LX/Aqm;->A06:Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Aqm;->A05:Lcom/facebook/rsys/state/gen/State;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Aqm;->A01:Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Aqm;->A03:Lcom/facebook/rsys/ended/gen/EndedModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Aqm;->A00:Lcom/facebook/rsys/audio/gen/AudioModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Aqm;->A04:Lcom/facebook/rsys/log/gen/LogModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Aqm;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Aqm;->A07:LX/Aql;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Aqm;->A02:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Aqm;->A0A:Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Aqm;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Aqm;->A06:Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
