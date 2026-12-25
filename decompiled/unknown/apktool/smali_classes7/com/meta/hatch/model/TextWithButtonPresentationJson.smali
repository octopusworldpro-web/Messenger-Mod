.class public final Lcom/meta/hatch/model/TextWithButtonPresentationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/TextWithButtonPresentationJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/model/TextWithButtonButtonJson;

.field public A02:Lcom/meta/hatch/model/TextWithButtonHeaderJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/TextWithButtonPresentationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->Companion:Lcom/meta/hatch/model/TextWithButtonPresentationJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v6

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    filled-new-array/range {v2 .. v7}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A06:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A00:I

    iput-object v2, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A03:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A04:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A01:Lcom/meta/hatch/model/TextWithButtonButtonJson;

    iput-object v1, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A05:Ljava/util/List;

    iput-object v3, p0, Lcom/meta/hatch/model/TextWithButtonPresentationJson;->A02:Lcom/meta/hatch/model/TextWithButtonHeaderJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
