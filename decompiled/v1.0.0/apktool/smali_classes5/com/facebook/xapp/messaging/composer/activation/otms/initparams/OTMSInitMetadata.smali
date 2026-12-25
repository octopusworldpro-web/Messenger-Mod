.class public final Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# static fields
.field public static final A02:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/9y3;

.field public A01:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A02:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A01:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    .line 268435461
    .line 268435462
    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A00:LX/9y3;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/9y3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A01:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A00:LX/9y3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A01:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A01:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A00:LX/9y3;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A00:LX/9y3;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A01:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A00:LX/9y3;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A01:Lcom/facebook/activation/otms/model/OTMSContextualEntrypoint;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/activation/otms/initparams/OTMSInitMetadata;->A00:LX/9y3;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
