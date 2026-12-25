.class public abstract Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;


# instance fields
.field public A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->Companion:Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/5tk;

    invoke-direct {v0}, LX/5tk;-><init>()V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final synthetic A00(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)V
    .locals 3

    sget-object v2, LX/5ui;->A00:LX/5ui;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A00:[B

    const/4 v0, 0x0

    invoke-interface {p2, v1, v2, p1, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    return-void
.end method
