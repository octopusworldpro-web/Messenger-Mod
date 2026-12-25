.class public final enum Lcom/facebook/portal/sip/ipc/SipVoipStackState;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/portal/sip/ipc/SipVoipStackState;

.field public static final enum A02:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

.field public static final CREATOR:LX/RZ1;


# instance fields
.field public error:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "READY"

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    invoke-direct {v6, v1, v0}, Lcom/facebook/portal/sip/ipc/SipVoipStackState;-><init>(Ljava/lang/String;I)V

    const-string v1, "ERROR"

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    invoke-direct {v5, v1, v0}, Lcom/facebook/portal/sip/ipc/SipVoipStackState;-><init>(Ljava/lang/String;I)V

    const-string v1, "INITIALIZING"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    invoke-direct {v4, v1, v0}, Lcom/facebook/portal/sip/ipc/SipVoipStackState;-><init>(Ljava/lang/String;I)V

    const-string v1, "NO_USER"

    const/4 v0, 0x3

    new-instance v3, Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    invoke-direct {v3, v1, v0}, Lcom/facebook/portal/sip/ipc/SipVoipStackState;-><init>(Ljava/lang/String;I)V

    const-string v2, "UNKNOWN"

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    invoke-direct {v0, v2, v1}, Lcom/facebook/portal/sip/ipc/SipVoipStackState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/portal/sip/ipc/SipVoipStackState;->A02:Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    move-result-object v0

    sput-object v0, Lcom/facebook/portal/sip/ipc/SipVoipStackState;->A01:[Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/portal/sip/ipc/SipVoipStackState;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x60

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/portal/sip/ipc/SipVoipStackState;->CREATOR:LX/RZ1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/portal/sip/ipc/SipVoipStackState;
    .locals 1

    const-class v0, Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    return-object v0
.end method

.method public static values()[Lcom/facebook/portal/sip/ipc/SipVoipStackState;
    .locals 1

    sget-object v0, Lcom/facebook/portal/sip/ipc/SipVoipStackState;->A01:[Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/portal/sip/ipc/SipVoipStackState;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/portal/sip/ipc/SipVoipStackState;->error:Ljava/lang/String;

    const-string v2, "("

    const-string v1, " [Error: \'"

    const-string v0, "\'])"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/portal/sip/ipc/SipVoipStackState;->error:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
