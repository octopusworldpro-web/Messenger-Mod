.class public final Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([B)Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-virtual {v1, v0, p0}, LX/5tl;->A00(LX/c8H;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;)[B
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/5tl;->A01:LX/5tl;

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8I;

    invoke-virtual {v1, p0, v0}, LX/5tl;->A01(Ljava/lang/Object;LX/c8I;)[B

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/modularsync/models/delta/DeltaEnvelope;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    return-object v0
.end method
