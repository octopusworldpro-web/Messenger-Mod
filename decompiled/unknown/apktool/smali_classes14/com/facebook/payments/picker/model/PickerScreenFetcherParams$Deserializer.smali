.class public Lcom/facebook/payments/picker/model/PickerScreenFetcherParams$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "simple"

    const-string v0, "com.facebook.payments.picker.model.SimplePickerScreenFetcherParams"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/picker/model/PickerScreenFetcherParams$Deserializer;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    sget-object v0, Lcom/facebook/payments/picker/model/PickerScreenFetcherParams$Deserializer;->A00:Ljava/util/Map;

    invoke-static {p1, p2, v0}, LX/3dC;->A00(LX/fbA;LX/fbG;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
