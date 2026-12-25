.class public final Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x118

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v7

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    filled-new-array/range {v2 .. v7}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A06:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A01:Ljava/lang/Long;

    iput-object v1, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
