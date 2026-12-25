.class public final Llibraries/zero/time/MillisecsSinceBootSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# static fields
.field public static final A00:Llibraries/zero/time/MillisecsSinceBootSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llibraries/zero/time/MillisecsSinceBootSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llibraries/zero/time/MillisecsSinceBootSerializer;->A00:Llibraries/zero/time/MillisecsSinceBootSerializer;

    sget-object v1, LX/336;->A00:LX/336;

    const-string v0, "MillisecsSinceBoot"

    invoke-static {v0, v1}, LX/5uT;->A03(Ljava/lang/String;LX/c0w;)LX/334;

    move-result-object v0

    sput-object v0, Llibraries/zero/time/MillisecsSinceBootSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->Als()J

    move-result-wide v0

    invoke-static {v0, v1}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Llibraries/zero/time/MillisecsSinceBootSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget-wide v0, p2, Llibraries/zero/time/MillisecsSinceBoot;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide v0, 0x192e5059000L

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/Encoder;->Asf(J)V

    return-void
.end method
