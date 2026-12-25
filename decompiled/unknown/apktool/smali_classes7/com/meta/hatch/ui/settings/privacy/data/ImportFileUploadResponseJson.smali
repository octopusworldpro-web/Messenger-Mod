.class public final Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;->Companion:Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;->A01:Z

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/privacy/data/ImportFileUploadResponseJson;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
