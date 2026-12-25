.class public final Lcom/meta/hatch/model/BrowserTaskScreenshotJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/BrowserTaskScreenshotJson$Companion;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskScreenshotJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/BrowserTaskScreenshotJson;->Companion:Lcom/meta/hatch/model/BrowserTaskScreenshotJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/model/BrowserTaskScreenshotJson;->A02:Ljava/lang/String;

    iput v0, p0, Lcom/meta/hatch/model/BrowserTaskScreenshotJson;->A01:I

    iput v0, p0, Lcom/meta/hatch/model/BrowserTaskScreenshotJson;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
