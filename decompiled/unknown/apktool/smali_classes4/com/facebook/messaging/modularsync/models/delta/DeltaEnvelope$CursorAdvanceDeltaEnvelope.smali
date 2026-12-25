.class public final Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;
.super Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope$Companion;


# instance fields
.field public A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta;)V
    .locals 2

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta$$serializer;->INSTANCE:Lcom/facebook/messaging/modularsync/models/delta/CursorAdvanceDelta$$serializer;

    invoke-virtual {v1, p1, v0}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;-><init>([B)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;->A00:[B

    iget-object v0, p1, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;->A00:[B

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$CursorAdvanceDeltaEnvelope;->A00:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method
