.class public final Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/Dqw;


# static fields
.field public static final A02:LX/Dqv;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/Cv6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/axL;

    invoke-direct {v0, v1}, LX/axL;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/Dec;->A00:LX/Dec;

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A02:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/Cv6;->A02:LX/Cv6;

    .line 268435457
    .line 268435458
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v1, v0}, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;-><init>(LX/Cv6;Ljava/lang/Boolean;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/Cv6;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A01:LX/Cv6;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A00:Ljava/lang/Boolean;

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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A01:LX/Cv6;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A01:LX/Cv6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A01:LX/Cv6;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A01:LX/Cv6;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/contentbranding/ContentBrandingMetadata;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
