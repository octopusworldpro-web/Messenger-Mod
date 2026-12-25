.class public abstract LX/aOn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/brA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "sdkMutationExtras"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/brB;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "shimMutationExtras"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/br7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "disappearingSettingMutationExtras"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A05:[LX/0T4;

    sget-object v1, LX/br8;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const-string v0, "e2eeMutationExtras"

    invoke-static {v0, v1, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/aOn;->A00:Ljava/util/Map;

    return-void
.end method
