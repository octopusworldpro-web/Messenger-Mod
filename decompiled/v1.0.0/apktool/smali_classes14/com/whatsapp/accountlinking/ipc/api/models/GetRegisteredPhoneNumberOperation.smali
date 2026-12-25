.class public final Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;
.super Lcom/whatsapp/accountlinking/ipc/api/models/UnlinkedOperation;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation$Companion;


# instance fields
.field public final version:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->Companion:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    invoke-direct {p0, v0}, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;-><init>(I)V

    .line 805306370
    .line 805306371
    .line 805306372
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(IILX/EJw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    return-void

    :cond_0
    iput p2, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p2, 0x1

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p1, 0x1

    .line 536870917
    :cond_0
    invoke-direct {p0, p1}, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static synthetic copy$default(Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;IILjava/lang/Object;)Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    :cond_0
    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;

    invoke-direct {v0, p1}, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;-><init>(I)V

    return-object v0
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$java_com_whatsapp_accountlinking_ipc_api_api(Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;LX/8G5;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, LX/8G5;->GZD()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    invoke-interface {p1, p2, v2, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    return v0
.end method

.method public final copy(I)Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;
    .locals 1

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;

    invoke-direct {v0, p1}, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;

    iget v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    iget v0, p1, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    return v0
.end method

.method public supportsUnregisteredUsers()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperation;->version:I

    const-string v0, "GetRegisteredPhoneNumberOperation(version="

    invoke-static {v0, v1}, LX/19w;->A0v(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
