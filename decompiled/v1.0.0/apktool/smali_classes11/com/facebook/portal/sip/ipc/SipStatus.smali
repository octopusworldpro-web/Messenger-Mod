.class public final Lcom/facebook/portal/sip/ipc/SipStatus;
.super Lorg/microg/safeparcel/AutoSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:LX/SRh;


# instance fields
.field public final sipAccountState:Lcom/facebook/portal/sip/ipc/SipAccountState;
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x1
    .end annotation
.end field

.field public final sipVoipStackState:Lcom/facebook/portal/sip/ipc/SipVoipStackState;
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SRh;

    invoke-direct {v0}, LX/SRh;-><init>()V

    sput-object v0, Lcom/facebook/portal/sip/ipc/SipStatus;->CREATOR:LX/SRh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, Lcom/facebook/portal/sip/ipc/SipAccountState;->A02:Lcom/facebook/portal/sip/ipc/SipAccountState;

    .line 268435457
    .line 268435458
    sget-object v0, Lcom/facebook/portal/sip/ipc/SipVoipStackState;->A02:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, Lcom/facebook/portal/sip/ipc/SipStatus;-><init>(Lcom/facebook/portal/sip/ipc/SipAccountState;Lcom/facebook/portal/sip/ipc/SipVoipStackState;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/facebook/portal/sip/ipc/SipAccountState;Lcom/facebook/portal/sip/ipc/SipVoipStackState;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipAccountState:Lcom/facebook/portal/sip/ipc/SipAccountState;

    iput-object p2, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipVoipStackState:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/portal/sip/ipc/SipStatus;Lcom/facebook/portal/sip/ipc/SipAccountState;Lcom/facebook/portal/sip/ipc/SipVoipStackState;ILjava/lang/Object;)Lcom/facebook/portal/sip/ipc/SipStatus;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipAccountState:Lcom/facebook/portal/sip/ipc/SipAccountState;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipVoipStackState:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/portal/sip/ipc/SipStatus;->copy(Lcom/facebook/portal/sip/ipc/SipAccountState;Lcom/facebook/portal/sip/ipc/SipVoipStackState;)Lcom/facebook/portal/sip/ipc/SipStatus;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/facebook/portal/sip/ipc/SipAccountState;
    .locals 1

    iget-object v0, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipAccountState:Lcom/facebook/portal/sip/ipc/SipAccountState;

    return-object v0
.end method

.method public final component2()Lcom/facebook/portal/sip/ipc/SipVoipStackState;
    .locals 1

    iget-object v0, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipVoipStackState:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    return-object v0
.end method

.method public final copy(Lcom/facebook/portal/sip/ipc/SipAccountState;Lcom/facebook/portal/sip/ipc/SipVoipStackState;)Lcom/facebook/portal/sip/ipc/SipStatus;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/portal/sip/ipc/SipStatus;

    invoke-direct {v0, p1, p2}, Lcom/facebook/portal/sip/ipc/SipStatus;-><init>(Lcom/facebook/portal/sip/ipc/SipAccountState;Lcom/facebook/portal/sip/ipc/SipVoipStackState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/portal/sip/ipc/SipStatus;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/portal/sip/ipc/SipStatus;

    iget-object v1, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipAccountState:Lcom/facebook/portal/sip/ipc/SipAccountState;

    iget-object v0, p1, Lcom/facebook/portal/sip/ipc/SipStatus;->sipAccountState:Lcom/facebook/portal/sip/ipc/SipAccountState;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipVoipStackState:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    iget-object v0, p1, Lcom/facebook/portal/sip/ipc/SipStatus;->sipVoipStackState:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getSipAccountState()Lcom/facebook/portal/sip/ipc/SipAccountState;
    .locals 1

    iget-object v0, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipAccountState:Lcom/facebook/portal/sip/ipc/SipAccountState;

    return-object v0
.end method

.method public final getSipVoipStackState()Lcom/facebook/portal/sip/ipc/SipVoipStackState;
    .locals 1

    iget-object v0, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipVoipStackState:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipAccountState:Lcom/facebook/portal/sip/ipc/SipAccountState;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipVoipStackState:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipAccountState:Lcom/facebook/portal/sip/ipc/SipAccountState;

    iget-object v2, p0, Lcom/facebook/portal/sip/ipc/SipStatus;->sipVoipStackState:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    const-string v0, "SipStatus(sipAccountState="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sipVoipStackState="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
