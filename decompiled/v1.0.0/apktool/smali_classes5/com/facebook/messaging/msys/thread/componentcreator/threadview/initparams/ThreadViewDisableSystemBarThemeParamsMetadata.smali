.class public final Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# static fields
.field public static final A01:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A00:Z

    return-void
.end method

.method public static final A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A00:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableThemeParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2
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

    instance-of v0, p1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;

    iget-boolean v1, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A00:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A00:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableSystemBarThemeParamsMetadata;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
