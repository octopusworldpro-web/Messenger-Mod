.class public final LX/khT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/khT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/khT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x0

    return-object v5

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_2

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A00:J

    iput-object v6, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A01:Ljava/lang/String;

    iput-boolean v2, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A04:Z

    iput-object v1, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A02:Ljava/lang/String;

    iput-object v0, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A03:Ljava/lang/String;

    goto/16 :goto_51

    :cond_0
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {p1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;->A00:Z

    iput-boolean v2, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;->A01:Z

    iput-boolean v1, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;->A02:Z

    iput-boolean v0, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;->A03:Z

    goto/16 :goto_51

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {p1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v9

    invoke-static {p1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "Required value was null."

    if-eqz v6, :cond_7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p1}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    :cond_3
    new-instance v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A01:Ljava/lang/String;

    iput-object v10, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A02:Ljava/lang/String;

    iput-boolean v9, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A08:Z

    iput-object v8, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A03:Ljava/lang/String;

    iput-object v7, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A04:Ljava/lang/String;

    iput-object v6, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A05:Ljava/lang/String;

    iput-object v4, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A06:Ljava/lang/String;

    iput-object v3, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A07:Ljava/lang/String;

    iput-boolean v2, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A09:Z

    iput-object v0, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A00:Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    goto/16 :goto_51

    :cond_4
    move-object v11, v0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    new-instance v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A00:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iput-object v1, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A02:Lcom/google/common/collect/ImmutableList;

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0C:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0D:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c

    iput-object v1, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {p1}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0E:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_b

    iput-object v1, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A07:Ljava/lang/String;

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_a

    iput-object v1, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A01:LX/jRo;

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A08:Ljava/lang/String;

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    iput-object v1, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0A:Ljava/lang/String;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0F:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0G:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0H:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0I:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0J:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0K:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0L:Z

    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0M:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_7
    if-ge v2, v0, :cond_f

    invoke-static {p1, v1, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A08:Ljava/lang/String;

    goto :goto_6

    :cond_a
    invoke-static {p1}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jRo;

    iput-object v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A01:LX/jRo;

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A06:Ljava/lang/String;

    goto/16 :goto_3

    :cond_d
    invoke-static {p1}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A02:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;->A0B:Ljava/util/Set;

    goto/16 :goto_51

    :pswitch_4
    sget-object v0, LX/9r0;->A0P:LX/9r0;

    new-instance v5, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    invoke-direct {v5, v0}, LX/cLj;-><init>(LX/9r0;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mVideoId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mIsFollowupPrefetch:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mStreamType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mTotalBytesPrefetched:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mNetworkBytesPrefetched:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mDurationPrefetchedMs:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mBytesCalculationOrigin:Ljava/lang/String;

    goto/16 :goto_51

    :pswitch_5
    new-instance v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0L:Ljava/lang/Double;

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0M:Ljava/lang/Float;

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v4, :cond_12

    sget-object v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_a

    :cond_10
    invoke-static {p1}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0M:Ljava/lang/Float;

    goto :goto_9

    :cond_11
    invoke-static {p1}, LX/j4c;->A0L(Landroid/os/Parcel;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0L:Ljava/lang/Double;

    goto :goto_8

    :cond_12
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_15

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0P:Ljava/lang/String;

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_14

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0B:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_13

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Q:Ljava/lang/String;

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v4, :cond_16

    sget-object v0, Lcom/facebook/photos/creativeediting/model/DoodleParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_e

    :cond_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Q:Ljava/lang/String;

    goto :goto_d

    :cond_14
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0B:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    goto :goto_c

    :cond_15
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0P:Ljava/lang/String;

    goto :goto_b

    :cond_16
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0U:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v4, :cond_17

    sget-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_f

    :cond_17
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0V:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0W:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0X:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v4, :cond_18

    sget-object v0, Lcom/facebook/spherical/video/model/KeyframeParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_10

    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1d

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0R:Ljava/lang/String;

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1c

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A06:Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1b

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A07:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A00:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1a

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0S:Ljava/lang/String;

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_19

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0T:Ljava/lang/String;

    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v3, :cond_1e

    invoke-static {p1, v6, v2, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_16

    :cond_19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0T:Ljava/lang/String;

    goto :goto_15

    :cond_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0S:Ljava/lang/String;

    goto :goto_14

    :cond_1b
    invoke-static {p1}, LX/j4c;->A0G(Landroid/os/Parcel;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A07:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    goto :goto_13

    :cond_1c
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A06:Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    goto :goto_12

    :cond_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0R:Ljava/lang/String;

    goto :goto_11

    :cond_1e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_28

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A08:Lcom/facebook/photos/creativeediting/model/RemixParams;

    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A01:I

    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Y:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_26

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0H:Lcom/google/common/collect/ImmutableList;

    :goto_18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_25

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A09:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    :goto_19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_24

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0O:Ljava/lang/Integer;

    :goto_1a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_22

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0I:Lcom/google/common/collect/ImmutableList;

    :goto_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_21

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A04:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    :goto_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1f

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0J:Lcom/google/common/collect/ImmutableList;

    :goto_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1e
    if-ge v7, v2, :cond_29

    invoke-static {p1, v6, v0, v7}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_1e

    :cond_1f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1f
    if-ge v0, v3, :cond_20

    invoke-static {p1, v6, v2, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_1f

    :cond_20
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0J:Lcom/google/common/collect/ImmutableList;

    goto :goto_1d

    :cond_21
    sget-object v0, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A04:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    goto :goto_1c

    :cond_22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v4, :cond_23

    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_20

    :cond_23
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0I:Lcom/google/common/collect/ImmutableList;

    goto :goto_1b

    :cond_24
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0O:Ljava/lang/Integer;

    goto :goto_1a

    :cond_25
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A09:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    goto/16 :goto_19

    :cond_26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v4, :cond_27

    sget-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v3, v2}, LX/PlM;->A03(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_21

    :cond_27
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0H:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_18

    :cond_28
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/RemixParams;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A08:Lcom/facebook/photos/creativeediting/model/RemixParams;

    goto/16 :goto_17

    :cond_29
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2c

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0A:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    :goto_22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2b

    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0N:Ljava/lang/Float;

    :goto_23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    :cond_2a
    iput-object v1, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A05:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    goto/16 :goto_51

    :cond_2b
    invoke-static {p1}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0N:Ljava/lang/Float;

    goto :goto_23

    :cond_2c
    invoke-virtual {p1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0A:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    goto :goto_22

    :pswitch_6
    new-instance v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4f

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0c:Ljava/lang/String;

    :goto_24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4e

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0d:Ljava/lang/String;

    :goto_25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4d

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0C:Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;

    :goto_26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4c

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0R:Ljava/lang/Integer;

    :goto_27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4b

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0D:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    :goto_28
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4a

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationClipText;

    :goto_29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_49

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0S:Ljava/lang/Integer;

    :goto_2a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_47

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    :goto_2b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_46

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0E:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    :goto_2c
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A08:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_45

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0T:Ljava/lang/Integer;

    :goto_2d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_44

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0U:Ljava/lang/Integer;

    :goto_2e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_43

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0f:Ljava/lang/String;

    :goto_2f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0o:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A02:I

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0p:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_42

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Q:Ljava/lang/Boolean;

    :goto_30
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0q:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0r:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0s:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_41

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0F:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    :goto_31
    invoke-static {p1}, LX/far;->A1R(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0t:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_40

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0G:Lcom/facebook/video/creativeediting/model/FBMask;

    :goto_32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3f

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0g:Ljava/lang/String;

    :goto_33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3d

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    :goto_34
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3c

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0h:Ljava/lang/String;

    :goto_35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3b

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0b:Ljava/lang/Long;

    :goto_36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_39

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    :goto_37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_38

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0A:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    :goto_38
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A00:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_37

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0V:Ljava/lang/Integer;

    :goto_39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_36

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0W:Ljava/lang/Integer;

    :goto_3a
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A04:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_35

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0H:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    :goto_3b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_34

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0i:Ljava/lang/String;

    :goto_3c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_32

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    :goto_3d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_31

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0X:Ljava/lang/Integer;

    :goto_3e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_30

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0j:Ljava/lang/String;

    :goto_3f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2f

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Y:Ljava/lang/Integer;

    :goto_40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2e

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0k:Ljava/lang/String;

    :goto_41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A05:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A06:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2d

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0l:Ljava/lang/String;

    :goto_42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_43
    if-ge v0, v6, :cond_50

    invoke-static {p1, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_43

    :cond_2d
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0l:Ljava/lang/String;

    goto :goto_42

    :cond_2e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0k:Ljava/lang/String;

    goto :goto_41

    :cond_2f
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Y:Ljava/lang/Integer;

    goto :goto_40

    :cond_30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0j:Ljava/lang/String;

    goto :goto_3f

    :cond_31
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0X:Ljava/lang/Integer;

    goto :goto_3e

    :cond_32
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_44
    if-ge v0, v6, :cond_33

    invoke-static {p1, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_44

    :cond_33
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    goto :goto_3d

    :cond_34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0i:Ljava/lang/String;

    goto/16 :goto_3c

    :cond_35
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0H:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    goto/16 :goto_3b

    :cond_36
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0W:Ljava/lang/Integer;

    goto/16 :goto_3a

    :cond_37
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0V:Ljava/lang/Integer;

    goto/16 :goto_39

    :cond_38
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0A:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    goto/16 :goto_38

    :cond_39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_45
    if-ge v0, v6, :cond_3a

    invoke-static {p1, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_45

    :cond_3a
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_37

    :cond_3b
    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0b:Ljava/lang/Long;

    goto/16 :goto_36

    :cond_3c
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0h:Ljava/lang/String;

    goto/16 :goto_35

    :cond_3d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_46
    if-ge v0, v6, :cond_3e

    invoke-static {p1, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_46

    :cond_3e
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_34

    :cond_3f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0g:Ljava/lang/String;

    goto/16 :goto_33

    :cond_40
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBMask;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0G:Lcom/facebook/video/creativeediting/model/FBMask;

    goto/16 :goto_32

    :cond_41
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0F:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    goto/16 :goto_31

    :cond_42
    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Q:Ljava/lang/Boolean;

    goto/16 :goto_30

    :cond_43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0f:Ljava/lang/String;

    goto/16 :goto_2f

    :cond_44
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0U:Ljava/lang/Integer;

    goto/16 :goto_2e

    :cond_45
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0T:Ljava/lang/Integer;

    goto/16 :goto_2d

    :cond_46
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0E:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    goto/16 :goto_2c

    :cond_47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_47
    if-ge v0, v6, :cond_48

    invoke-static {p1, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_47

    :cond_48
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2b

    :cond_49
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0S:Ljava/lang/Integer;

    goto/16 :goto_2a

    :cond_4a
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationClipText;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationClipText;

    goto/16 :goto_29

    :cond_4b
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBClipBackground;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0D:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    goto/16 :goto_28

    :cond_4c
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0R:Ljava/lang/Integer;

    goto/16 :goto_27

    :cond_4d
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0C:Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;

    goto/16 :goto_26

    :cond_4e
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0d:Ljava/lang/String;

    goto/16 :goto_25

    :cond_4f
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0c:Ljava/lang/String;

    goto/16 :goto_24

    :cond_50
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_54

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Z:Ljava/lang/Integer;

    :goto_48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_53

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0a:Ljava/lang/Integer;

    :goto_49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_51

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0N:Lcom/google/common/collect/ImmutableList;

    :goto_4a
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    const/4 v6, 0x0

    :goto_4b
    if-ge v6, v7, :cond_55

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/Yoh;->A0i(Landroid/os/Parcel;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4b

    :cond_51
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_4c
    if-ge v0, v6, :cond_52

    invoke-static {p1, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_4c

    :cond_52
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0N:Lcom/google/common/collect/ImmutableList;

    goto :goto_4a

    :cond_53
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0a:Ljava/lang/Integer;

    goto :goto_49

    :cond_54
    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Z:Ljava/lang/Integer;

    goto :goto_48

    :cond_55
    invoke-static {v8}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0P:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_58

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0m:Ljava/lang/String;

    :goto_4d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_57

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0n:Ljava/lang/String;

    :goto_4e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_56

    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;

    :goto_4f
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_50
    if-ge v2, v1, :cond_59

    invoke-static {p1, v3, v0, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_50

    :cond_56
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;

    goto :goto_4f

    :cond_57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0n:Ljava/lang/String;

    goto :goto_4e

    :cond_58
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0m:Ljava/lang/String;

    goto :goto_4d

    :cond_59
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_5a
    iput-object v4, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v5, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A07:I

    :goto_51
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/khT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/videocodec/effects/model/MsqrdGLConfig;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBVideoSegment;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
