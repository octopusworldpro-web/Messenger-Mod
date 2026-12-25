.class public final Lcom/meta/hatch/model/AvatarSharePresentationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/AvatarSharePresentationJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/AvatarSharePresentationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/AvatarSharePresentationJson;->Companion:Lcom/meta/hatch/model/AvatarSharePresentationJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "video_variant_not_sent"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/model/AvatarSharePresentationJson;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
