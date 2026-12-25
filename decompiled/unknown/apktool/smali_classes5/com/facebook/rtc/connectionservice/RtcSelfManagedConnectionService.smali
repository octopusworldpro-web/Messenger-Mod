.class public Lcom/facebook/rtc/connectionservice/RtcSelfManagedConnectionService;
.super Landroid/telecom/ConnectionService;
.source ""


# instance fields
.field public A00:LX/8hh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/telecom/ConnectionService;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 3

    const v0, -0x28454a9a

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, 0x1db2eea8

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-object v0, LX/8hh;->A07:LX/6Jl;

    invoke-virtual {v0, p0}, LX/6Jl;->A01(Landroid/content/Context;)LX/8hh;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/connectionservice/RtcSelfManagedConnectionService;->A00:LX/8hh;

    const v0, -0xb1b488e

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, -0x40d37fdc

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onCreateIncomingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/4q0;->A00:LX/4q0;

    const/4 v4, 0x0

    const-string v3, "RtcSelfManagedConnectionService"

    const-string v0, "onCreateIncomingConnection"

    invoke-virtual {v5, v3, v0, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/facebook/rtc/connectionservice/RtcSelfManagedConnectionService;->A00:LX/8hh;

    const-string/jumbo v2, "rtcSelfManagedConnectionManager"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/8hh;->A04(Landroid/telecom/ConnectionRequest;Z)LX/Agm;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Incoming connection created"

    invoke-virtual {v5, v3, v0, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/facebook/rtc/connectionservice/RtcSelfManagedConnectionService;->A00:LX/8hh;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/8hh;->A08(Landroid/telecom/ConnectionRequest;Ljava/lang/Integer;)V

    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, v6}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {v0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onCreateIncomingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcSelfManagedConnectionService"

    const-string v0, "onCreateIncomingConnectionFailed"

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/rtc/connectionservice/RtcSelfManagedConnectionService;->A00:LX/8hh;

    if-nez v1, :cond_0

    const-string/jumbo v0, "rtcSelfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/8hh;->A08(Landroid/telecom/ConnectionRequest;Ljava/lang/Integer;)V

    return-void
.end method

.method public onCreateOutgoingConnection(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)Landroid/telecom/Connection;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/4q0;->A00:LX/4q0;

    const/4 v4, 0x0

    const-string v3, "RtcSelfManagedConnectionService"

    const-string v0, "onCreateOutgoingConnection"

    invoke-virtual {v5, v3, v0, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/rtc/connectionservice/RtcSelfManagedConnectionService;->A00:LX/8hh;

    const-string/jumbo v2, "rtcSelfManagedConnectionManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2, v6}, LX/8hh;->A04(Landroid/telecom/ConnectionRequest;Z)LX/Agm;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Outgoing connection created"

    invoke-virtual {v5, v3, v0, v4}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/rtc/connectionservice/RtcSelfManagedConnectionService;->A00:LX/8hh;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p2}, LX/8hh;->A07(Landroid/telecom/ConnectionRequest;)V

    new-instance v0, Landroid/telecom/DisconnectCause;

    invoke-direct {v0, v6}, Landroid/telecom/DisconnectCause;-><init>(I)V

    invoke-static {v0}, Landroid/telecom/Connection;->createFailedConnection(Landroid/telecom/DisconnectCause;)Landroid/telecom/Connection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public onCreateOutgoingConnectionFailed(Landroid/telecom/PhoneAccountHandle;Landroid/telecom/ConnectionRequest;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcSelfManagedConnectionService"

    const-string v0, "onCreateOutgoingConnectionFailed"

    invoke-virtual {v2, v1, v0}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/rtc/connectionservice/RtcSelfManagedConnectionService;->A00:LX/8hh;

    if-nez v0, :cond_0

    const-string/jumbo v0, "rtcSelfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, LX/8hh;->A07(Landroid/telecom/ConnectionRequest;)V

    return-void
.end method
