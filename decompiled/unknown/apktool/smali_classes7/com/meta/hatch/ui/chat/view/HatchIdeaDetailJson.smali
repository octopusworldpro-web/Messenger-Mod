.class public final Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->Companion:Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaRefJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A01:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchIdeaDetailJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
