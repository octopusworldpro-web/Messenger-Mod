.class public final Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader$Companion;


# instance fields
.field public A00:I

.field public A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->Companion:Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A00:I

    iput-wide v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A01:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
