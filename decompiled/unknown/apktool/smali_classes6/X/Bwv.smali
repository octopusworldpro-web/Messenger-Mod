.class public final LX/Bwv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;
.implements LX/BVo;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Bwv;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Aiq(LX/29j;)Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;
    .locals 11

    iget v0, p0, LX/Bwv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x0

    return-object v1

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    const/4 v7, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    instance-of v0, p1, LX/2LU;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/29j;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "title"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "content_type"

    invoke-static {v3, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "payload"

    invoke-static {v3, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "image_url"

    invoke-static {v3, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "data"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    const-string v0, "view_type"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A02(LX/29j;I)I

    move-result v3

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/CvP;->A00(Ljava/lang/String;)LX/CvP;

    move-result-object v0

    new-instance v1, LX/DIo;

    invoke-direct {v1}, LX/DIo;-><init>()V

    iput-object v9, v1, LX/DIo;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/DIo;->A02:LX/CvP;

    iput-object v8, v1, LX/DIo;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/DIo;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/DIo;->A06:LX/29j;

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-static {v3}, LX/CvK;->A00(I)LX/CvK;

    move-result-object v2

    :cond_1
    iput-object v2, v1, LX/DIo;->A03:LX/CvK;

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;-><init>(LX/DIo;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "name"

    invoke-static {p1, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x48

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Bwv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    return-object v2

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    iput-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/Bwv;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
