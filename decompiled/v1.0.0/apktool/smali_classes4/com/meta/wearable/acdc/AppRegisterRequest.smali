.class public Lcom/meta/wearable/acdc/AppRegisterRequest;
.super Lorg/microg/safeparcel/AutoSafeParcelable;
.source ""


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public appPublicKey:[B
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x1
    .end annotation
.end field

.field public sdkVersion:Ljava/lang/String;
    .annotation runtime Lorg/microg/safeparcel/SafeParcelable$Field;
        value = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/meta/wearable/acdc/AppRegisterRequest;

    new-instance v0, LX/68j;

    invoke-direct {v0, v1}, LX/68j;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/meta/wearable/acdc/AppRegisterRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const-string v0, ""

    .line 536870916
    .line 536870917
    iput-object v0, p0, Lcom/meta/wearable/acdc/AppRegisterRequest;->sdkVersion:Ljava/lang/String;

    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/wearable/acdc/AppRegisterRequest;->sdkVersion:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/meta/wearable/acdc/AppRegisterRequest;->appPublicKey:[B

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/meta/wearable/acdc/AppRegisterRequest;->sdkVersion:Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method
