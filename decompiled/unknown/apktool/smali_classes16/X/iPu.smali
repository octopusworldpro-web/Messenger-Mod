.class public final LX/iPu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:LX/iPu;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/iPu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/iPu;->A00:LX/iPu;

    const/16 v0, 0x18

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v0}, LX/YqZ;-><init>(I)V

    const-string v0, "MentionData"

    invoke-static {v0, v1}, LX/5uT;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/5uV;

    move-result-object v0

    sput-object v0, LX/iPu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/iPu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v5

    const/4 v4, 0x0

    move-object v3, v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5, v6}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {v5, v6, v0}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v5, v6, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-interface {v5, v6, v7}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v0, "Unexpected index "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    new-instance v0, Lcom/facebook/presence/note/models/shared/MentionData;

    invoke-direct {v0, v4, v3, v2}, Lcom/facebook/presence/note/models/shared/MentionData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v6}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v0

    :cond_4
    const-string v1, "Missing field"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iPu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/facebook/presence/note/models/shared/MentionData;

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, LX/iPu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/presence/note/models/shared/MentionData;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget v0, p2, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    invoke-interface {v2, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-interface {v2, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
