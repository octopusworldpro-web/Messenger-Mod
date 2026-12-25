.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;
.super LX/bpS;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;

    invoke-direct {v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJsonSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bpS;-><init>(LX/Pkr;)V

    return-void
.end method


# virtual methods
.method public A00(Lkotlinx/serialization/json/JsonElement;)LX/cHm;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v1, "Unsupported approval request preview block"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const-string v0, "links"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewLinksBlockJson;->A04:[LX/0T4;

    sget-object v0, LX/GGz;->A00:LX/GGz;

    return-object v0

    :sswitch_1
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/GH1;->A00:LX/GH1;

    return-object v0

    :sswitch_2
    const-string v0, "list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewListBlockJson;->A04:[LX/0T4;

    sget-object v0, LX/GH0;->A00:LX/GH0;

    return-object v0

    :sswitch_3
    const-string v0, "attachments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewAttachmentsBlockJson;->A04:[LX/0T4;

    sget-object v0, LX/GGu;->A00:LX/GGu;

    return-object v0

    :sswitch_4
    const-string v0, "fields"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewFieldsBlockJson;->A02:[LX/0T4;

    sget-object v0, LX/GGx;->A00:LX/GGx;

    return-object v0

    :cond_1
    const-string v1, "Block must be an object"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bfa8147 -> :sswitch_4
        -0x2c0c3450 -> :sswitch_3
        0x32b09e -> :sswitch_2
        0x36452d -> :sswitch_1
        0x6234fb9 -> :sswitch_0
    .end sparse-switch
.end method
