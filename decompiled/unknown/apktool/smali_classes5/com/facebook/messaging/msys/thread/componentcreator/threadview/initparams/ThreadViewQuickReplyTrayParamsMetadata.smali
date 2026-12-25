.class public final Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# static fields
.field public static final A03:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A03:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A02:Z

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A00:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A01:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;

    iget-boolean v1, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A02:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v3

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v2}, LX/D85;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewQuickReplyTrayParamsMetadata;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, LX/D85;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
