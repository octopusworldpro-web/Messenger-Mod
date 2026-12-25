.class public final Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;
.super Lcom/meta/metaai/messaging/contextualtask/model/Task;
.source ""


# static fields
.field public static final A00:Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;

    invoke-direct {v0}, Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;-><init>()V

    sput-object v0, Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;->A00:Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;

    const/16 v0, 0x34

    invoke-static {v0}, LX/ObJ;->A00(I)LX/ObJ;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/messaging/contextualtask/model/Task$AnalyzeMessages;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "Analyze Messages"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/messaging/contextualtask/model/Task;->A00:Ljava/lang/String;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Bae;->A1C(Landroid/os/Parcel;)V

    return-void
.end method
