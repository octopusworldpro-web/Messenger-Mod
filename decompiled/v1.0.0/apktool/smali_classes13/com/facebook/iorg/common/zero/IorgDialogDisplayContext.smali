.class public final enum Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:[Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "IORG_APP"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

    invoke-direct {v4, v1, v0}, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXTERNAL_REQUEST"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

    invoke-direct {v3, v1, v0}, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;-><init>(Ljava/lang/String;I)V

    const-string v2, "FROM_BACKGROUND"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

    invoke-direct {v0, v2, v1}, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;->A00:[Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

    const/16 v0, 0xe

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

    return-object v0
.end method

.method public static values()[Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;
    .locals 1

    sget-object v0, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;->A00:[Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1, p0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
