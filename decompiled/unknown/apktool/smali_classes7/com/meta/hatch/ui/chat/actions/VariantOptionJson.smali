.class public final Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/VariantOptionJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Lkotlinx/serialization/json/JsonElement;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->Companion:Lcom/meta/hatch/ui/chat/actions/VariantOptionJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xdb

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v2, v2, v0, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A05:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
