.class public Lcom/facebook/ipc/model/FacebookGroup;
.super Lcom/facebook/ipc/model/FacebookProfile;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
    baseDeserializer = "FacebookProfileDeserializer"
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/model/FacebookProfileSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/GqR;->A00(I)LX/GqR;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/model/FacebookGroup;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/ipc/model/FacebookProfile;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/facebook/ipc/model/FacebookGroup;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/ipc/model/FacebookProfile;->mId:J

    check-cast p1, Lcom/facebook/ipc/model/FacebookProfile;

    iget-wide v1, p1, Lcom/facebook/ipc/model/FacebookProfile;->mId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
