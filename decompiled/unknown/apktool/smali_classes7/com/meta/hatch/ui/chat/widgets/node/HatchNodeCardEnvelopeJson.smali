.class public final Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson$Companion;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->Companion:Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A00:I

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A01:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A02:Lkotlinx/serialization/json/JsonObject;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
