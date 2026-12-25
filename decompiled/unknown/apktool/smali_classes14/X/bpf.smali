.class public final LX/bpf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:LX/bpf;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/bpf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/bpf;->A00:LX/bpf;

    sget-object v1, LX/5Ra;->A00:LX/5Ra;

    const-string v0, "ErrorSubCode"

    invoke-static {v0, v1}, LX/5uT;->A03(Ljava/lang/String;LX/c0w;)LX/334;

    move-result-object v1

    new-instance v0, LX/5RQ;

    invoke-direct {v0, v1}, LX/5RQ;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sput-object v0, LX/bpf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->Alu()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->Alv()Ljava/lang/Void;

    :cond_0
    return-object v6

    :cond_1
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->Alp()I

    move-result v5

    invoke-static {}, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->values()[Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->code:I

    if-ne v0, v5, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bpf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->Ash()V

    return-void

    :cond_0
    iget v0, p2, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->code:I

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->Asc(I)V

    return-void
.end method
