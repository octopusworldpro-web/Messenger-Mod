.class public final LX/DTU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/CvP;->A00(Ljava/lang/String;)LX/CvP;

    move-result-object v8

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v5

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v3}, Landroid/os/Parcel;->readBoolean()Z

    move-result v14

    const-class v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v3, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/user/model/UserKey;

    const-class v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v3, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const-class v0, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-static {v3, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    invoke-virtual {v3}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v17

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/Parcel;->readBoolean()Z

    move-result v15

    const/4 v0, -0x1

    const/16 v16, 0x0

    if-ne v1, v0, :cond_6

    move-object/from16 v3, v16

    :goto_1
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v17, v1

    if-nez v0, :cond_5

    move-object/from16 v2, v16

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object/from16 v4, v16

    :cond_4
    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0B:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A02:LX/CvP;

    iput-object v7, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0A:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A09:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A06:LX/29j;

    iput-object v3, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A03:LX/CvK;

    iput-boolean v14, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0D:Z

    iput-object v13, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v11, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v10, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A01:Lcom/facebook/messaging/composer/quickreply/logging/type/QuickReplyLoggingType;

    iput-object v2, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A07:Ljava/lang/Double;

    iput-object v4, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A08:Ljava/lang/String;

    iput-boolean v15, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_5
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/CvK;->A00(I)LX/CvK;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    return-object v0
.end method
