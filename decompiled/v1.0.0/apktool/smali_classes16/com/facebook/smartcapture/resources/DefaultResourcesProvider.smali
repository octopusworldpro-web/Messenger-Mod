.class public Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:LX/hAO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)V
    .locals 7

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    instance-of v0, p1, LX/ilj;

    if-eqz v0, :cond_1

    check-cast p1, LX/ilj;

    invoke-interface {p1}, LX/ilj;->DYJ()LX/Ydv;

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/ilj;->C9j()Ljava/util/Map;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/W6f;

    invoke-direct {v1, v4, v3, v2}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    iput-object v6, v1, LX/W6f;->A00:Landroid/content/res/Resources;

    iput-object v5, v1, LX/W6f;->A01:LX/Ydv;

    iput-object v0, v1, LX/W6f;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;->A00:Landroid/content/res/Resources;

    instance-of v0, p0, Lcom/facebook/smartcapture/resources/XMDSResourcesProvider;

    if-eqz v0, :cond_0

    new-instance v0, LX/gEL;

    invoke-direct {v0}, LX/hAO;-><init>()V

    :goto_1
    iput-object v0, p0, Lcom/facebook/smartcapture/resources/DefaultResourcesProvider;->A01:LX/hAO;

    return-void

    :cond_0
    new-instance v0, LX/hAO;

    invoke-direct {v0}, LX/hAO;-><init>()V

    goto :goto_1

    :cond_1
    move-object v1, v6

    goto :goto_0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Bae;->A1C(Landroid/os/Parcel;)V

    return-void
.end method
