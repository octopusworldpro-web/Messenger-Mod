.class public final Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

.field public A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

.field public A02:LX/CvP;

.field public A03:LX/CvK;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/user/model/UserKey;

.field public A06:LX/29j;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DTU;

    invoke-direct {v0}, LX/DTU;-><init>()V

    sput-object v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/DIo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/DIo;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/DIo;->A02:LX/CvP;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    iget-object v0, p1, LX/DIo;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/DIo;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/DIo;->A06:LX/29j;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A06:LX/29j;

    iget-object v0, p1, LX/DIo;->A03:LX/CvK;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A03:LX/CvK;

    iget-boolean v0, p1, LX/DIo;->A0D:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0D:Z

    iget-object v0, p1, LX/DIo;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/DIo;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/DIo;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v0, p1, LX/DIo;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iget-object v0, p1, LX/DIo;->A07:Ljava/lang/Double;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/DIo;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A08:Ljava/lang/String;

    iget-boolean v0, p1, LX/DIo;->A0C:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/2L7;
    .locals 3

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    if-eqz v0, :cond_1

    const-string v1, "content_type"

    iget-object v0, v0, LX/CvP;->dbValue:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "payload"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "image_url"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A06:LX/29j;

    if-eqz v1, :cond_4

    const-string v0, "data"

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A03:LX/CvK;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    const-string v0, "view_type"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "is_localized"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    return-object v2

    :cond_5
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A06:LX/29j;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A06:LX/29j;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A03:LX/CvK;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A03:LX/CvK;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A05:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v0, p1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 14

    iget-object v1, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    iget-object v3, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A09:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A06:LX/29j;

    iget-object v6, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A03:LX/CvK;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A05:Lcom/facebook/user/model/UserKey;

    iget-object v10, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v11, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iget-object v12, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A07:Ljava/lang/Double;

    iget-object v13, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A08:Ljava/lang/String;

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/CvP;->dbValue:Ljava/lang/String;

    :goto_0
    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A06:LX/29j;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    instance-of v0, v4, LX/2L7;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/29j;->A0F()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/29j;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/29j;->A0N()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/29j;->A0U()LX/2Pl;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickReplyItem::convertToBundle"

    const-string v0, "Unexpected value type: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A03:LX/CvK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A05:Lcom/facebook/user/model/UserKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A07:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    return-void

    :cond_5
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2
.end method
