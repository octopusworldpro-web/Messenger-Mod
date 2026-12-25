.class public final Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/5Uv;

.field public final A01:LX/5Uv;

.field public final A02:LX/L4T;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x34

    new-instance v0, LX/DxK;

    invoke-direct {v0, v1}, LX/DxK;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;-><init>(LX/5Uv;LX/L4T;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/5Uv;LX/L4T;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A00:LX/5Uv;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A02:LX/L4T;

    sget-object v0, LX/L4T;->A0E:LX/L4T;

    if-ne p2, v0, :cond_0

    sget-object p1, LX/5Uv;->A0a:LX/5Uv;

    :cond_0
    iput-object p1, p0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A01:LX/5Uv;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A00:LX/5Uv;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A02:LX/L4T;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
