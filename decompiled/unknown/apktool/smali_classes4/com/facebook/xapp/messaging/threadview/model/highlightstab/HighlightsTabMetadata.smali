.class public final Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/Dqw;


# static fields
.field public static final A04:LX/Dqv;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/9bK;

.field public final A01:LX/6rk;

.field public final A02:LX/STd;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x4e

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, LX/5iP;->A00:LX/5iP;

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A04:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, LX/6rk;->A09:LX/6rk;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v2, v1}, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;-><init>(LX/9bK;LX/6rk;LX/STd;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/9bK;LX/6rk;LX/STd;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A03:Z

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A01:LX/6rk;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A00:LX/9bK;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A02:LX/STd;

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

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A03:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A01:LX/6rk;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A01:LX/6rk;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A00:LX/9bK;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A00:LX/9bK;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A02:LX/STd;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A02:LX/STd;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A01:LX/6rk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A00:LX/9bK;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A02:LX/STd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A01:LX/6rk;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A00:LX/9bK;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/highlightstab/HighlightsTabMetadata;->A02:LX/STd;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    goto :goto_0
.end method
