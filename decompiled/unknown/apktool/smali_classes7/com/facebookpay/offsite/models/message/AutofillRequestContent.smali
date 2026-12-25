.class public final Lcom/facebookpay/offsite/models/message/AutofillRequestContent;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final encryptedValuesByDataKey:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encryptedValuesByDataKey"
    .end annotation
.end field

.field public final mode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field

.field public final valuesByDataKey:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valuesByDataKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->mode:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->valuesByDataKey:Ljava/util/Map;

    iput-object p3, p0, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->encryptedValuesByDataKey:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final getEncryptedValuesByDataKey()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->encryptedValuesByDataKey:Ljava/util/Map;

    return-object v0
.end method

.method public final getMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public final getValuesByDataKey()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->valuesByDataKey:Ljava/util/Map;

    return-object v0
.end method
