.class public final Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;

.field public A01:Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->Companion:Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xe1

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v7

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    filled-new-array/range {v2 .. v8}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A07:[LX/0T4;

    return-void
.end method
