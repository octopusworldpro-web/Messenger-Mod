.class public final Lcom/meta/hatch/model/InternalLinkActionCardDataJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0F:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/InternalLinkActionCardDataJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->Companion:Lcom/meta/hatch/model/InternalLinkActionCardDataJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x74

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v7

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    filled-new-array/range {v2 .. v16}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0F:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A08:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A09:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A00:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0E:Z

    iput-object v1, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0D:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A01:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0C:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0A:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A07:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A0B:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/model/InternalLinkActionCardDataJson;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
