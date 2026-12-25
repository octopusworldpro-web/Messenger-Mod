.class public final LX/6d6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A01:LX/6d6;


# instance fields
.field public final synthetic A00:LX/6d9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6d6;

    invoke-direct {v0}, LX/6d6;-><init>()V

    sput-object v0, LX/6d6;->A01:LX/6d6;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v2, "kotlin.Unit"

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/6d9;

    invoke-direct {v0, v2, v1}, LX/6d9;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, LX/6d6;->A00:LX/6d9;

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6d6;->A00:LX/6d9;

    invoke-virtual {v0, p1}, LX/6d9;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/6d6;->A00:LX/6d9;

    invoke-virtual {v0}, LX/6d9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6d6;->A00:LX/6d9;

    invoke-virtual {v0, p1, p2}, LX/6d9;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
