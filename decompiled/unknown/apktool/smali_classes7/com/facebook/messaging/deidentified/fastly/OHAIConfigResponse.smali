.class public final Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/deidentified/fastly/OHAISection;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse;->Companion:Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x19

    invoke-static {v1, v2, v2, v0}, LX/DwG;->A01(Ljava/lang/Integer;LX/0T4;LX/0T4;I)[LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse;->A03:[LX/0T4;

    return-void
.end method
