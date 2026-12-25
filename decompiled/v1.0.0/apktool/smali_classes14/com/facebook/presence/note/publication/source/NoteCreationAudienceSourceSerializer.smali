.class public final Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;->A00:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;

    sget-object v1, LX/333;->A00:LX/333;

    const-string v0, "NoteCreationAudienceSource"

    invoke-static {v0, v1}, LX/5uT;->A03(Ljava/lang/String;LX/c0w;)LX/334;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/cHn;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/cHn;

    invoke-interface {p1}, LX/cHn;->Alr()Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;->A04:Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    :cond_3
    return-object v1

    :cond_4
    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->Am2()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSourceSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/facebook/presence/note/publication/source/NoteCreationAudienceSource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->Asn(Ljava/lang/String;)V

    return-void
.end method
