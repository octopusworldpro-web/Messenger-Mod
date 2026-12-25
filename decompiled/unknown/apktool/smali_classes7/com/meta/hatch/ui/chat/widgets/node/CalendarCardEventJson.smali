.class public final Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson$Companion;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->Companion:Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A01:Ljava/lang/Long;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A02:Ljava/lang/Long;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A00:Ljava/lang/Long;

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A05:Z

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
