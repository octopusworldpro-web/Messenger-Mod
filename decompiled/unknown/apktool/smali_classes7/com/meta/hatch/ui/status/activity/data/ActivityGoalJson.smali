.class public final Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->Companion:Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
