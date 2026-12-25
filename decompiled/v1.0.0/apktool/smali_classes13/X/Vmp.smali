.class public final LX/Vmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Vmp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/Vmp;
    .locals 1

    new-instance v0, LX/Vmp;

    invoke-direct {v0, p0}, LX/Vmp;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, LX/Vmp;->$t:I

    move-object/from16 v0, p1

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A06:I

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0K:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0F:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A05:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A02:I

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0M:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A04:I

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0O:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0G:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A07:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A08:I

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0J:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0H:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0N:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0L:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0I:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0E:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :goto_1
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :cond_0
    new-instance v15, Lcom/facebook/video/creativeediting/model/FBMask;

    invoke-direct/range {v15 .. v24}, Lcom/facebook/video/creativeediting/model/FBMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FFFFZ)V

    goto/16 :goto_60

    :cond_1
    move-object/from16 v17, v18

    goto :goto_1

    :cond_2
    move-object/from16 v16, v18

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/Wiq;->values()[LX/Wiq;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v16, v2, v1

    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v24

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_2
    if-ge v4, v2, :cond_6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v15, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v25}, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;-><init>(LX/Wiq;Ljava/util/Set;FFFFFIIZ)V

    goto/16 :goto_60

    :pswitch_3
    new-instance v15, Lcom/facebook/uicontrib/datepicker/Date;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/uicontrib/datepicker/Date;->year:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    move-object v1, v2

    :goto_3
    iput-object v1, v15, Lcom/facebook/uicontrib/datepicker/Date;->month:Ljava/lang/Integer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_7
    iput-object v2, v15, Lcom/facebook/uicontrib/datepicker/Date;->dayOfMonth:Ljava/lang/Integer;

    goto/16 :goto_5f

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :pswitch_4
    new-instance v15, Lcom/facebook/saved/server/UpdateSavedStateParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/saved/server/UpdateSavedStateParams;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/saved/server/UpdateSavedStateParams;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/saved/server/UpdateSavedStateParams;->A01:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/saved/server/UpdateSavedStateParams;->A07:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/saved/server/UpdateSavedStateParams;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/Wka;

    iput-object v1, v15, Lcom/facebook/saved/server/UpdateSavedStateParams;->A00:LX/Wka;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/saved/server/UpdateSavedStateParams;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/saved/server/UpdateSavedStateParams;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    :goto_4
    iput-object v1, v15, Lcom/facebook/saved/server/UpdateSavedStateParams;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/saved/server/UpdateSavedStateParams;->A03:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/saved/server/UpdateSavedStateParams;->A02:Lcom/google/common/base/Optional;

    goto/16 :goto_5f

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :cond_a
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    invoke-direct {v15, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_60

    :pswitch_6
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    invoke-direct {v15, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_60

    :pswitch_7
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;->subtitle:Ljava/lang/String;

    const-class v2, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    iput-object v1, v15, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;->icon:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    invoke-static {v0, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    iput-object v0, v15, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;->dark_icon:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    goto/16 :goto_5f

    :pswitch_8
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    invoke-direct {v15, v0}, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_60

    :pswitch_9
    new-instance v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_10

    iput-object v3, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_f

    iput-object v3, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    :cond_d
    iput-object v3, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A02:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v5}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eq v1, v5, :cond_e

    const/4 v5, 0x0

    :cond_e
    iput-boolean v5, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A07:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_8
    if-ge v4, v1, :cond_11

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_8

    :cond_f
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v1, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    goto :goto_7

    :cond_10
    invoke-static {}, Lcom/facebook/payments/model/PaymentItemType;->values()[Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A01:Lcom/facebook/payments/model/PaymentItemType;

    goto :goto_6

    :cond_11
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A04:Ljava/util/Set;

    goto/16 :goto_5f

    :pswitch_a
    new-instance v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :goto_9
    iput-object v1, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A06:Z

    goto/16 :goto_5f

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :pswitch_b
    new-instance v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_18

    iput-object v3, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A03:Lcom/facebook/payments/model/PaymentItemType;

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_17

    iput-object v3, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_16

    iput-object v3, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_15

    iput-object v3, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_14

    iput-object v3, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

    :cond_13
    iput-object v3, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A05:Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_f
    if-ge v4, v1, :cond_19

    invoke-static {v0, v2, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_f

    :cond_14
    sget-object v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iput-object v1, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    goto :goto_e

    :cond_15
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v1, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    goto :goto_d

    :cond_16
    invoke-static {}, Lcom/facebook/payments/logging/PaymentsFlowStep;->values()[Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto :goto_c

    :cond_17
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object v1, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    goto :goto_b

    :cond_18
    invoke-static {}, Lcom/facebook/payments/model/PaymentItemType;->values()[Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A03:Lcom/facebook/payments/model/PaymentItemType;

    goto :goto_a

    :cond_19
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A06:Ljava/util/Set;

    goto/16 :goto_5f

    :pswitch_c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/simplescreen/model/PayPalConsentScreenExtraData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iput-object v1, v15, Lcom/facebook/payments/simplescreen/model/PayPalConsentScreenExtraData;->A00:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/simplescreen/model/PayPalConsentScreenExtraData;->A01:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_d
    new-instance v15, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A02:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :goto_10
    iput-object v1, v15, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A00:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_11
    if-ge v3, v1, :cond_1b

    invoke-static {v0, v2, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_11

    :cond_1a
    sget-object v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    goto :goto_10

    :cond_1b
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A01:Ljava/util/Set;

    goto/16 :goto_5f

    :pswitch_e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/6Xw;->values()[LX/6Xw;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v16, v2, v1

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v22

    invoke-static {}, LX/gdE;->values()[LX/gdE;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v18, v2, v1

    invoke-static/range {v18 .. v18}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    const-string v5, "Required value was null."

    if-eqz v20, :cond_21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/Wjb;->values()[LX/Wjb;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v19, v2, v1

    :cond_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/WQ6;

    :goto_12
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v3, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1e
    const/16 v17, 0x0

    goto :goto_12

    :cond_1f
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v15, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v23}, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;-><init>(LX/6Xw;LX/WQ6;LX/gdE;LX/Wjb;Ljava/lang/String;Ljava/util/Set;J)V

    goto/16 :goto_60

    :cond_21
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    new-instance v15, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    iput-object v1, v15, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A01:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    const-class v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object v1, v15, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A02:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_10
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/picker/model/SimplePickerScreenFetcherParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/payments/picker/model/SimplePickerScreenFetcherParams;->forceFetchData:Z

    goto/16 :goto_5f

    :pswitch_11
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object v1, v15, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-static {v0}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;->A00:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_5f

    :pswitch_12
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    iput-object v1, v15, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->styleParams:Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    const-class v1, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iput-object v1, v15, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    const-class v1, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/picker/model/PickerScreenStyle;

    iput-object v1, v15, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->pickerScreenStyle:Lcom/facebook/payments/picker/model/PickerScreenStyle;

    const-class v1, Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/model/PaymentItemType;

    iput-object v1, v15, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->title:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    iput-object v1, v15, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->pickerScreenFetcherParams:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    const-class v1, Lcom/facebook/payments/picker/model/ProductParcelableConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    const-class v1, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;

    iput-object v1, v15, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->A00:Lcom/facebook/payments/ui/countdowntimer/model/PaymentsCountdownTimerParams;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_22

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_14
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->A02:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->A01:Z

    goto/16 :goto_5f

    :cond_22
    const/4 v1, 0x0

    goto :goto_14

    :pswitch_13
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/logging/PaymentsFlowStep;

    iput-object v1, v15, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-class v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v1, v15, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->trigger:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_14
    new-instance v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A03:Z

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "PaymentMethodsPickerScreenFetcherParams"

    const-string v1, "Failed to parse JSON from parcel"

    invoke-static {v2, v1, v3}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    :goto_15
    iput-object v4, v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A02:Lorg/json/JSONObject;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A01:Ljava/lang/String;

    const-class v1, Lcom/facebook/common/locale/Country;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/locale/Country;

    iput-object v0, v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A00:Lcom/facebook/common/locale/Country;

    goto/16 :goto_5f

    :pswitch_15
    new-instance v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/picker/model/PickerScreenConfig;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    const-class v1, Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A02:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    const-class v1, Lcom/facebook/payments/picker/model/CoreClientData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/picker/model/CoreClientData;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    invoke-static {v0}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A03:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_5f

    :pswitch_16
    new-instance v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    const-class v1, Lcom/facebook/payments/picker/model/ProductCoreClientData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    goto/16 :goto_5f

    :pswitch_17
    new-instance v15, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    const-class v1, LX/Zx8;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A03:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_18
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    :cond_24
    new-instance v15, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;->A00:Ljava/lang/String;

    iput-object v3, v15, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;->A01:Ljava/lang/String;

    goto/16 :goto_5f

    :cond_25
    move-object v2, v3

    goto :goto_16

    :pswitch_19
    new-instance v15, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/common/locale/Country;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/locale/Country;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A00:Lcom/facebook/common/locale/Country;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A05:Ljava/lang/String;

    const-class v2, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-static {v0, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A03:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/NewPaymentOption;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_5f

    :pswitch_1a
    new-instance v15, Lcom/facebook/payments/paymentmethods/model/PayPalJwtToken;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/paymentmethods/model/PayPalJwtToken;->A00:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_1b
    new-instance v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->id:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->emailId:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->baType:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->cibConsentText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->cibTermsUrl:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->isCibConversionNeeded:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A04:Z

    const-class v1, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A00:Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A02:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_1c
    new-instance v15, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;->A00:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_1d
    new-instance v15, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mProvider:Ljava/lang/String;

    const-class v1, LX/Wkx;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_26

    const/4 v1, 0x0

    :goto_17
    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A02:Lcom/google/common/collect/ImmutableSet;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-static {v0, v1}, LX/4yN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mAvailableFbPaymentCardTypes:Lcom/google/common/collect/ImmutableList;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/AdditionalFields;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/AdditionalFields;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A01:Lcom/facebook/payments/paymentmethods/model/AdditionalFields;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mCountryCode:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mHeader:Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;

    const-class v1, Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A00:Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A03:Ljava/lang/String;

    goto/16 :goto_5f

    :cond_26
    invoke-static {v1}, LX/1cG;->A05(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    goto :goto_17

    :pswitch_1e
    new-instance v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mExpiryMonth:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mExpiryYear:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mLastFour:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mCardholderName:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mFbPaymentCardType:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mCardAssociationImageURL:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/BillingAddress;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/BillingAddress;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mAddress:Lcom/facebook/payments/paymentmethods/model/BillingAddress;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mIsSavedWithAuth:Z

    const-class v1, Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-static {v0, v1}, LX/4yN;->A01(Landroid/os/Parcel;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mVerifyFields:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A01:Ljava/lang/String;

    const-class v1, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A00:Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A05:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A03:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A04:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A02:Z

    goto/16 :goto_5f

    :pswitch_1f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->title:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->saveButtonText:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->paymentsDecoratorParams:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->showDeleteButton:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->showSubmitButton:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hidePaymentsFormFooterView:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hideLoadingState:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hideCardIcon:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->enableHubTitleBar:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->shouldStripPadding:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->showCardholderNameField:Z

    goto/16 :goto_5f

    :pswitch_20
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyle:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    const-class v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    const-class v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    const-class v1, Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/model/PaymentItemType;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->hideCountrySelector:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->showOnlyErroredFields:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->shouldNotSubmitFormOnDoneClick:Z

    const-class v1, Lcom/facebook/common/locale/Country;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/locale/Country;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->A00:Lcom/facebook/common/locale/Country;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    iput-object v0, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    goto/16 :goto_5f

    :pswitch_21
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->A00:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v1, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-class v1, Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/logging/PaymentsFlowStep;

    iput-object v0, v15, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    goto/16 :goto_5f

    :pswitch_22
    new-instance v15, Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A05:Z

    const-class v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    iput-object v1, v15, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A08:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A09:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A07:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/payments/p2p/util/P2pCardFormParams;->A06:Z

    goto/16 :goto_5f

    :pswitch_23
    new-instance v15, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mFallbackMSite:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mFallbackUri:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mScreen:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/p2p/model/verification/ScreenData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/model/verification/ScreenData;

    iput-object v0, v15, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mScreenData:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    goto/16 :goto_5f

    :pswitch_24
    new-instance v15, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A04:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/p2p/model/verification/UserInput;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/p2p/model/verification/UserInput;

    iput-object v0, v15, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;->A00:Lcom/facebook/payments/p2p/model/verification/UserInput;

    goto/16 :goto_5f

    :pswitch_25
    new-instance v15, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;->A00:Ljava/util/ArrayList;

    goto/16 :goto_5f

    :pswitch_26
    new-instance v15, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    iput-object v1, v15, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A00:Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    const-class v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iput-object v0, v15, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A01:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    goto/16 :goto_5f

    :pswitch_27
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v5, 0x0

    const-class v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_27

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    if-eqz v8, :cond_2e

    check-cast v8, Lcom/facebook/payments/currency/CurrencyAmount;

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_2b

    check-cast v5, Lcom/facebook/payments/currency/CurrencyAmount;

    :cond_28
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v3, :cond_2a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_29
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v15, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A04:Ljava/util/Set;

    iput-object v8, v15, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v7, v15, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A02:Ljava/lang/String;

    iput-object v6, v15, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A03:Ljava/lang/String;

    iput-object v5, v15, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    goto/16 :goto_5f

    :cond_2b
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_28
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-class v1, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    const-string v7, "Required value was null."

    if-eqz v8, :cond_34

    check-cast v8, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v6

    if-eqz v6, :cond_33

    check-cast v6, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v3, :cond_31

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_30
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_31
    new-instance v15, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A03:Ljava/util/Set;

    iput-object v8, v15, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v6, v15, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object v5, v15, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A02:Ljava/lang/String;

    goto/16 :goto_5f

    :cond_32
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_29
    new-instance v15, Lcom/facebook/payments/p2p/model/verification/UserInput;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/UserInput;->mFirstName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/UserInput;->mLastName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/UserInput;->mCardFirstSix:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobYear:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobMonth:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/UserInput;->mDobDay:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/p2p/model/verification/UserInput;->mSsnLastFour:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_2a
    new-instance v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mIntroReason:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mFirstName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mLastName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mSenderShortName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mCardIssuer:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mCardLastFour:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mErrorMessage:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mDobYear:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mDobMonth:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mDobDay:I

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mIsSender:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mPreviousAttemptFailed:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mHasThrownException:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mVerificationSucceeded:Z

    goto/16 :goto_5f

    :pswitch_2b
    new-instance v15, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A00:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_2c
    new-instance v15, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A05:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/p2p/model/Amount;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/Amount;

    iput-object v1, v15, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A03:Lcom/facebook/payments/p2p/model/Amount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v15, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A02:J

    goto/16 :goto_5f

    :pswitch_2d
    new-instance v15, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-static {v0, v1}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1a
    iput-object v1, v15, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;->A02:Z

    goto/16 :goto_5f

    :cond_35
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_1a

    :pswitch_2e
    new-instance v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    iput v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_37

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A02:Ljava/lang/Integer;

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_36
    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v2, :cond_38

    invoke-static {v0, v3, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1c

    :cond_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A02:Ljava/lang/Integer;

    goto :goto_1b

    :cond_38
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A04:Ljava/util/Set;

    goto/16 :goto_5f

    :pswitch_2f
    new-instance v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_44

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_43

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A07:Ljava/lang/String;

    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_42

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A08:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_41

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_40

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3f

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A09:Ljava/lang/String;

    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3e

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3d

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3c

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00:Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

    :goto_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3b

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0B:Ljava/lang/String;

    :goto_26
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_3a

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0C:Ljava/lang/String;

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_39

    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0D:Ljava/lang/String;

    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v7, :cond_45

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0D:Ljava/lang/String;

    goto :goto_28

    :cond_3a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0C:Ljava/lang/String;

    goto :goto_27

    :cond_3b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0B:Ljava/lang/String;

    goto :goto_26

    :cond_3c
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00:Lcom/facebook/pages/app/message/p2p/markaspaid/model/PagesMarkAsPaidP2pPaymentData;

    goto :goto_25

    :cond_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    goto :goto_24

    :cond_3e
    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    goto :goto_23

    :cond_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A09:Ljava/lang/String;

    goto :goto_22

    :cond_40
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    goto/16 :goto_21

    :cond_41
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    goto/16 :goto_20

    :cond_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A08:Ljava/lang/String;

    goto/16 :goto_1f

    :cond_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A07:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_44
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    goto/16 :goto_1d

    :cond_45
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v2

    :cond_46
    iput-object v2, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A06:Ljava/lang/Long;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_2a
    if-ge v5, v1, :cond_47

    invoke-static {v0, v2, v5}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_2a

    :cond_47
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0E:Ljava/util/Set;

    goto/16 :goto_5f

    :pswitch_30
    new-instance v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_59

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_58

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_56

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0A:Lcom/google/common/collect/ImmutableList;

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_54

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0B:Lcom/google/common/collect/ImmutableList;

    :goto_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_53

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0E:Ljava/lang/String;

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0M:Z

    invoke-static {}, LX/W5m;->values()[LX/W5m;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A05:LX/W5m;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_52

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    :goto_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_51

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A06:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_50

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    :goto_32
    invoke-static {}, LX/Wk4;->values()[LX/Wk4;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A04:LX/Wk4;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4f

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A08:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    :goto_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4e

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A09:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    :goto_34
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4d

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0G:Ljava/lang/String;

    :goto_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4c

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0C:Ljava/lang/Integer;

    :goto_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4b

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0H:Ljava/lang/String;

    :goto_37
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_4a

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0I:Ljava/lang/String;

    :goto_38
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_49

    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0J:Ljava/lang/String;

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0K:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_48
    iput-object v4, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_3a
    if-ge v6, v1, :cond_5a

    invoke-static {v0, v2, v6}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_3a

    :cond_49
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0J:Ljava/lang/String;

    goto :goto_39

    :cond_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0I:Ljava/lang/String;

    goto :goto_38

    :cond_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0H:Ljava/lang/String;

    goto :goto_37

    :cond_4c
    const/4 v1, 0x6

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0C:Ljava/lang/Integer;

    goto :goto_36

    :cond_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0G:Ljava/lang/String;

    goto :goto_35

    :cond_4e
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A09:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    goto :goto_34

    :cond_4f
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A08:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    goto/16 :goto_33

    :cond_50
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    goto/16 :goto_32

    :cond_51
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A06:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    goto/16 :goto_31

    :cond_52
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    goto/16 :goto_30

    :cond_53
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0E:Ljava/lang/String;

    goto/16 :goto_2f

    :cond_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3b
    if-ge v1, v3, :cond_55

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_3b

    :cond_55
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0B:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2e

    :cond_56
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3c
    if-ge v1, v3, :cond_57

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_3c

    :cond_57
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0A:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2d

    :cond_58
    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->values()[Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v1, v2, v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    goto/16 :goto_2c

    :cond_59
    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    goto/16 :goto_2b

    :cond_5a
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0L:Ljava/util/Set;

    goto/16 :goto_5f

    :pswitch_31
    new-instance v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_62

    iput-object v5, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A00:Lcom/facebook/common/locale/Country;

    :goto_3d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_61

    iput-object v5, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A07:Ljava/lang/String;

    :goto_3e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_5f

    iput-object v5, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A05:Lcom/google/common/collect/ImmutableList;

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5e

    iput-object v5, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    :goto_40
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5d

    iput-object v5, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    :goto_41
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5c

    iput-object v5, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A03:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    :goto_42
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_5b

    iput-object v5, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A04:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    :goto_43
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_44
    if-ge v4, v2, :cond_63

    invoke-static {v0, v1, v4}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_44

    :cond_5b
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A04:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    goto :goto_43

    :cond_5c
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A03:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    goto :goto_42

    :cond_5d
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    goto :goto_41

    :cond_5e
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    goto :goto_40

    :cond_5f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_45
    if-ge v1, v3, :cond_60

    invoke-static {v0, v2, v1}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_45

    :cond_60
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A05:Lcom/google/common/collect/ImmutableList;

    goto :goto_3f

    :cond_61
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A07:Ljava/lang/String;

    goto :goto_3e

    :cond_62
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/locale/Country;

    iput-object v1, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A00:Lcom/facebook/common/locale/Country;

    goto/16 :goto_3d

    :cond_63
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_64
    iput-object v5, v15, Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;->A06:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_5f

    :pswitch_32
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v21, 0x0

    if-eqz v1, :cond_66

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    :goto_46
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    const-string v2, "Required value was null."

    if-eqz v17, :cond_6a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_69

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_68

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    :cond_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_67

    new-instance v15, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    invoke-direct/range {v15 .. v22}, Lcom/facebook/payments/p2m/logging/McomThreadIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_60

    :cond_66
    move-object/from16 v16, v21

    goto :goto_46

    :cond_67
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_33
    new-instance v15, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v15}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A02:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eq v1, v2, :cond_6b

    const/4 v2, 0x0

    :cond_6b
    iput-boolean v2, v15, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A04:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6c

    iput-object v2, v15, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A01:Ljava/lang/String;

    :goto_47
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_48
    if-ge v3, v2, :cond_6d

    invoke-static {v0, v1, v3}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_48

    :cond_6c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A01:Ljava/lang/String;

    goto :goto_47

    :cond_6d
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_6e
    iput-object v2, v15, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_5f

    :pswitch_34
    new-instance v15, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/logging/PaymentsFlowName;

    iput-object v1, v15, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->paymentsFlowName:Lcom/facebook/payments/logging/PaymentsFlowName;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->source:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->externalSessionId:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->loggingExtraData:Lcom/google/common/collect/ImmutableMap;

    goto/16 :goto_5f

    :pswitch_35
    new-instance v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v15}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_49
    if-ge v2, v5, :cond_6f

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_6f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_76

    iput-object v2, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A06:Ljava/lang/String;

    :goto_4a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_75

    iput-object v2, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A07:Ljava/lang/String;

    :goto_4b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_74

    iput-object v2, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A09:Ljava/lang/String;

    :goto_4c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_73

    iput-object v2, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;

    :goto_4d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_72

    iput-object v2, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_4e
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_71

    iput-object v2, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0C:Ljava/lang/String;

    :goto_4f
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_70

    sget-object v1, Lcom/facebook/auth/viewercontext/ViewerContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_70
    iput-object v2, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    goto/16 :goto_5f

    :cond_71
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0C:Ljava/lang/String;

    goto :goto_4f

    :cond_72
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_4e

    :cond_73
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/SourcedImagesData;

    goto :goto_4d

    :cond_74
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A09:Ljava/lang/String;

    goto :goto_4c

    :cond_75
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A07:Ljava/lang/String;

    goto :goto_4b

    :cond_76
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A06:Ljava/lang/String;

    goto :goto_4a

    :pswitch_36
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/payments/form/model/spec/NoteFormData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_77

    check-cast v0, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    new-instance v15, Lcom/facebook/payments/form/model/spec/NoteFormData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/facebook/payments/form/model/spec/NoteFormData;->A00:Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    goto/16 :goto_5f

    :cond_77
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_37
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/form/model/ShippingMethodFormData;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Currency;

    iput-object v0, v15, Lcom/facebook/payments/form/model/ShippingMethodFormData;->A00:Ljava/util/Currency;

    goto/16 :goto_5f

    :pswitch_38
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/form/model/PaymentsFormParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/Wjw;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/Wjw;

    iput-object v1, v15, Lcom/facebook/payments/form/model/PaymentsFormParams;->A01:LX/Wjw;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/form/model/PaymentsFormParams;->A05:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object v1, v15, Lcom/facebook/payments/form/model/PaymentsFormParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/form/model/PaymentsFormParams;->A07:Z

    const-class v1, Lcom/facebook/payments/form/model/spec/PaymentsFormData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/form/model/spec/PaymentsFormData;

    iput-object v1, v15, Lcom/facebook/payments/form/model/PaymentsFormParams;->A02:Lcom/facebook/payments/form/model/spec/PaymentsFormData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/form/model/PaymentsFormParams;->A06:Ljava/lang/String;

    const-class v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v1, v15, Lcom/facebook/payments/form/model/PaymentsFormParams;->A03:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-class v1, Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/model/PaymentItemType;

    iput-object v0, v15, Lcom/facebook/payments/form/model/PaymentsFormParams;->A04:Lcom/facebook/payments/model/PaymentItemType;

    goto/16 :goto_5f

    :pswitch_39
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;->shouldHideFooter:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;->shouldHideProgressSpinner:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;->shouldHideTitleBar:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;->shouldStripPadding:Z

    goto/16 :goto_5f

    :pswitch_3a
    new-instance v15, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iput-object v1, v15, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    const-class v1, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iput-object v1, v15, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    const-class v1, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    iput-object v1, v15, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarTitleStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsPayBarButtonText:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_79

    const/4 v1, 0x1

    if-eq v2, v1, :cond_78

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7a

    invoke-static {v0}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/common/base/Present;

    invoke-direct {v1, v2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_50
    iput-object v1, v15, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A00:Lcom/google/common/base/Optional;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->isFullScreenModal:Z

    goto/16 :goto_5f

    :cond_78
    sget-object v1, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_50

    :cond_79
    const/4 v1, 0x0

    goto :goto_50

    :cond_7a
    const-string v0, "Invalid state of the parcel to read Optional from: "

    invoke-static {v0, v2}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    sget-object v1, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    new-instance v15, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v15, v1, v0}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    goto/16 :goto_60

    :pswitch_3c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7c

    invoke-static {v0}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/WQ3;

    :goto_51
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_7b
    new-instance v15, Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;->A00:LX/WQ3;

    iput-object v2, v15, Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;->A01:Ljava/lang/String;

    iput-object v4, v15, Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;->A02:Ljava/lang/String;

    goto/16 :goto_5f

    :cond_7c
    move-object v3, v4

    goto :goto_51

    :pswitch_3d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A02:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A03:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A01:Z

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A00:Z

    goto/16 :goto_5f

    :pswitch_3e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;->A01:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_3f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_7e

    iput-object v1, v15, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7d

    iput-object v1, v15, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A06:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A03:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;->A07:Z

    goto/16 :goto_5f

    :cond_7d
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_40
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A00:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A02:Ljava/lang/Long;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_5f

    :pswitch_41
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;->A00:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_42
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A01:J

    const-class v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/0Su;->A00(Landroid/os/Parcel;Ljava/lang/Class;Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    const-string v4, "Required value was null."

    if-eqz v1, :cond_82

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/002;->A0y(II)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-ne v1, v2, :cond_7f

    const/4 v3, 0x1

    :cond_7f
    iput-boolean v3, v15, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A08:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_81

    iput-object v1, v15, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_80

    iput-object v1, v15, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A05:Ljava/lang/String;

    goto/16 :goto_5f

    :cond_80
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_43
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_83

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v15, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A06:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iput-object v1, v15, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const/4 v2, 0x0

    iput-object v2, v15, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A03:LX/82r;

    const-class v1, LX/9vT;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    iput-object v2, v15, Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_5f

    :cond_83
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_89

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_88

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A04:Ljava/lang/String;

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_87

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v1, LX/dCg;

    invoke-static {v0, v1}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_86

    check-cast v1, LX/dCg;

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A01:LX/dCg;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A07:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_85

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A08:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_84

    cmp-long v0, v4, v2

    if-ltz v0, :cond_84

    new-instance v1, LX/XMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/XMW;->A01:J

    iput-wide v4, v1, LX/XMW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_52
    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;->A02:LX/XMW;

    goto/16 :goto_5f

    :cond_84
    const/4 v1, 0x0

    goto :goto_52

    :cond_85
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/notify/MessengerAFSYouthShouldCancelSubscriptionNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSYouthShouldCancelSubscriptionNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSYouthShouldCancelSubscriptionNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSYouthShouldCancelSubscriptionNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSYouthShouldCancelSubscriptionNotification;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_46
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/notify/MessengerAFSUpgradeDeviceSettingNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSUpgradeDeviceSettingNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSUpgradeDeviceSettingNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSUpgradeDeviceSettingNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSUpgradeDeviceSettingNotification;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_47
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/notify/MessengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_48
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/notify/MessengerAFSStandardUnlinkingNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSStandardUnlinkingNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSStandardUnlinkingNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSStandardUnlinkingNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSStandardUnlinkingNotification;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_49
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/notify/MessengerAFSMultipleSubscriptionVariablePricingNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSMultipleSubscriptionVariablePricingNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSMultipleSubscriptionVariablePricingNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSMultipleSubscriptionVariablePricingNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSMultipleSubscriptionVariablePricingNotification;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_4a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_4b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_4c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingBothSubscribedNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingBothSubscribedNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingBothSubscribedNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingBothSubscribedNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSLinkingBothSubscribedNotification;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_4d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/notify/MessengerAFSCanceledDSNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSCanceledDSNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSCanceledDSNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSCanceledDSNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/notify/MessengerAFSCanceledDSNotification;->A03:Ljava/lang/String;

    goto/16 :goto_57

    :pswitch_4e
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/messaging/dialog/MenuDialogParams;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/dialog/MenuDialogParams;->A03:Ljava/lang/String;

    iput-boolean v2, v15, Lcom/facebook/messaging/dialog/MenuDialogParams;->A04:Z

    const-class v1, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.messaging.dialog.MenuDialogItem>"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8a

    :try_start_1
    const-string v0, "extra_data"

    invoke-static {v2, v0}, LX/avr;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_53
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v1, v15, Lcom/facebook/messaging/dialog/MenuDialogParams;->A02:Ljava/lang/Object;

    goto/16 :goto_5f

    :goto_53
    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_8a

    move-object v0, v1

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_8a
    iput-object v1, v15, Lcom/facebook/messaging/dialog/MenuDialogParams;->A02:Ljava/lang/Object;

    goto/16 :goto_5f

    :pswitch_4f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/messaging/dialog/MenuDialogItem;->A04:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/messaging/dialog/MenuDialogItem;->A02:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/messaging/dialog/MenuDialogItem;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/messaging/dialog/MenuDialogItem;->A00:I

    sget-object v2, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v15, Lcom/facebook/messaging/dialog/MenuDialogItem;->A07:Ljava/lang/CharSequence;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v15, Lcom/facebook/messaging/dialog/MenuDialogItem;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/dialog/MenuDialogItem;->A08:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/dialog/MenuDialogItem;->A05:Landroid/os/Parcelable;

    goto/16 :goto_5f

    :pswitch_50
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const-class v1, Lcom/facebook/messaging/composer/params/ComposerInitParams;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8d

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/share/model/ComposerAppAttribution;

    :goto_54
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x1

    const/4 v15, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_8b

    invoke-static {}, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->values()[Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v12, v2, v1

    :cond_8b
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v16

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v9

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v5

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v3

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8c

    const/4 v10, 0x0

    :cond_8c
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    :goto_55
    if-ge v15, v11, :cond_8f

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_55

    :cond_8d
    move-object v13, v12

    goto :goto_54

    :cond_8e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8f
    new-instance v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A05:Ljava/util/Set;

    iput-object v13, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A01:Lcom/facebook/share/model/ComposerAppAttribution;

    move/from16 v0, v18

    iput-boolean v0, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A06:Z

    iput-object v12, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A00:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A02:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A07:Z

    iput-boolean v9, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A08:Z

    iput-object v8, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A03:Ljava/lang/String;

    iput-boolean v7, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A09:Z

    iput-object v6, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A04:Ljava/lang/String;

    iput-boolean v5, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0A:Z

    iput-boolean v4, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0B:Z

    iput-boolean v3, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0C:Z

    iput-boolean v2, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0D:Z

    iput-boolean v10, v15, Lcom/facebook/messaging/composer/params/ComposerInitParams;->A0E:Z

    goto/16 :goto_5f

    :pswitch_51
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_91

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iput-object v1, v15, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A04:Z

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, v15, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A05:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_90

    const/4 v2, 0x0

    :cond_90
    iput-boolean v2, v15, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A03:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A01:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, v15, Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;->A00:J

    goto/16 :goto_5f

    :cond_91
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_52
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/Wjm;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wjm;

    iput-object v1, v15, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A03:LX/Wjm;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v15, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, v15, Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;->A05:Z

    goto/16 :goto_60

    :pswitch_53
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;->A00:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_54
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/business/common/calltoaction/model/AdCallToAction;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/business/common/calltoaction/model/AdCallToAction;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/messaging/business/common/calltoaction/model/AdCallToAction;->A01:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_55
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_93

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :goto_56
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_92

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_92
    new-instance v15, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;->A00:Ljava/lang/String;

    iput-object v3, v15, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;->A01:Ljava/lang/String;

    iput-object v2, v15, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;->A02:Ljava/lang/String;

    iput-object v5, v15, Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;->A03:Ljava/lang/String;

    goto/16 :goto_5f

    :cond_93
    move-object v4, v5

    goto :goto_56

    :pswitch_56
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/messaging/afs/notify/MessengerAFSCancelationIncompleteNotification;

    invoke-direct {v15, v0}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(Landroid/os/Parcel;)V

    const-class v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v15, Lcom/facebook/messaging/afs/notify/MessengerAFSCancelationIncompleteNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/afs/notify/MessengerAFSCancelationIncompleteNotification;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/afs/notify/MessengerAFSCancelationIncompleteNotification;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/messaging/afs/notify/MessengerAFSCancelationIncompleteNotification;->A03:Ljava/lang/String;

    :goto_57
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    goto/16 :goto_5f

    :pswitch_57
    new-instance v15, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;->coverID:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;->source:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v15, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;->offsetX:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v15, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;->offsetY:F

    goto/16 :goto_5f

    :pswitch_58
    new-instance v15, Lcom/facebook/ipc/model/FacebookUser;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/facebook/ipc/model/FacebookUser;->mUserId:J

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/model/FacebookUser;->mFirstName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/model/FacebookUser;->mLastName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/model/FacebookUser;->mDisplayName:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/ipc/model/FacebookUser;->mImageUrl:Ljava/lang/String;

    const-class v1, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;

    invoke-static {v0, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;

    iput-object v0, v15, Lcom/facebook/ipc/model/FacebookUser;->mCoverPhoto:Lcom/facebook/ipc/model/FacebookUserCoverPhoto;

    goto/16 :goto_5f

    :pswitch_59
    invoke-static {}, Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;->values()[Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v15, v1, v0

    goto/16 :goto_60

    :pswitch_5a
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    const-string v2, "Required value was null."

    if-eqz v16, :cond_99

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v23, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_98

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_97

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_96

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_95

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    :goto_58
    invoke-static {v0}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_94

    const/16 v23, 0x0

    :cond_94
    new-instance v15, Lcom/facebook/fbavatar/navigation/NavigationParams;

    invoke-direct/range {v15 .. v23}, Lcom/facebook/fbavatar/navigation/NavigationParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_60

    :cond_95
    const/16 v20, 0x0

    goto :goto_58

    :cond_96
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_97
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_99
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5b
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9a

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    :goto_59
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v13, 0x0

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_9b

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9b

    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9a
    move-object v12, v8

    goto :goto_59

    :cond_9b
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_5a
    if-ge v13, v2, :cond_9d

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5a

    :cond_9c
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9d
    new-instance v15, Lcom/facebook/fbavatar/CdsEditorParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v15, Lcom/facebook/fbavatar/CdsEditorParams;->A07:Ljava/util/Set;

    iput-object v12, v15, Lcom/facebook/fbavatar/CdsEditorParams;->A01:Ljava/lang/String;

    iput-object v11, v15, Lcom/facebook/fbavatar/CdsEditorParams;->A02:Ljava/lang/String;

    iput-boolean v10, v15, Lcom/facebook/fbavatar/CdsEditorParams;->A08:Z

    iput-object v8, v15, Lcom/facebook/fbavatar/CdsEditorParams;->A03:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/fbavatar/CdsEditorParams;->A04:Ljava/lang/String;

    iput-object v6, v15, Lcom/facebook/fbavatar/CdsEditorParams;->A05:Ljava/lang/String;

    iput v5, v15, Lcom/facebook/fbavatar/CdsEditorParams;->A00:I

    iput-object v4, v15, Lcom/facebook/fbavatar/CdsEditorParams;->A06:Ljava/lang/String;

    goto/16 :goto_5f

    :pswitch_5c
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/drawingview/model/Stroke;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v15, Lcom/facebook/drawingview/model/Stroke;->points:Ljava/util/LinkedList;

    const-class v1, Lcom/facebook/drawingview/model/DrawQuad;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    goto/16 :goto_5f

    :pswitch_5d
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/drawingview/model/DrawQuad;

    invoke-direct {v15, v0}, Lcom/facebook/drawingview/model/DrawPoint;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v15, Lcom/facebook/drawingview/model/DrawLine;->mPreviousX:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v15, Lcom/facebook/drawingview/model/DrawLine;->mPreviousY:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v15, Lcom/facebook/drawingview/model/DrawQuad;->mControlX:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v15, Lcom/facebook/drawingview/model/DrawQuad;->mControlY:F

    goto/16 :goto_60

    :pswitch_5e
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/drawingview/model/DrawPoint;

    invoke-direct {v15, v0}, Lcom/facebook/drawingview/model/DrawPoint;-><init>(Landroid/os/Parcel;)V

    goto/16 :goto_60

    :pswitch_5f
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Lcom/facebook/drawingview/model/DrawLine;

    invoke-direct {v15, v0}, Lcom/facebook/drawingview/model/DrawPoint;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, v15, Lcom/facebook/drawingview/model/DrawLine;->mPreviousX:F

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, v15, Lcom/facebook/drawingview/model/DrawLine;->mPreviousY:F

    goto/16 :goto_60

    :pswitch_60
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_a1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_5b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_a0

    invoke-static {}, LX/WmZ;->values()[LX/WmZ;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    aget-object v16, v2, v1

    :goto_5c
    invoke-static {v0}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_5d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_9e

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    :cond_9e
    new-instance v15, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    invoke-direct/range {v15 .. v20}, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;-><init>(LX/WmZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_60

    :cond_9f
    move-object/from16 v18, v20

    goto :goto_5d

    :cond_a0
    move-object/from16 v16, v20

    goto :goto_5c

    :cond_a1
    move-object/from16 v17, v20

    goto :goto_5b

    :pswitch_61
    new-instance v15, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/ZuM;

    iput-object v0, v15, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A02:LX/ZuM;

    goto/16 :goto_5f

    :pswitch_62
    new-instance v15, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    invoke-direct {v15}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v1, 0x4

    const-string v3, "Overflow in the size of parcelable"

    const v4, 0x7fffffff

    if-lt v5, v1, :cond_a6

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    sub-int/2addr v1, v6

    if-lt v1, v5, :cond_a2

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_a5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a2
    :try_start_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    sub-int/2addr v1, v6

    if-lt v1, v5, :cond_a3

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_a5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    :try_start_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    sub-int/2addr v1, v6

    if-lt v1, v5, :cond_a4

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_a5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a4
    :try_start_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_6
    iput-boolean v1, v15, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A02:Z

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_a5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    goto/16 :goto_60

    :cond_a6
    :try_start_7
    const-string v2, "Parcelable too small"

    new-instance v1, Landroid/os/BadParcelableException;

    invoke-direct {v1, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    sub-int/2addr v4, v5

    if-le v6, v4, :cond_a7

    new-instance v0, Landroid/os/BadParcelableException;

    invoke-direct {v0, v3}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a7
    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    throw v1

    :pswitch_63
    new-instance v15, Landroidx/work/multiprocess/parcelable/ParcelableResult;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v1, Landroidx/work/multiprocess/parcelable/ParcelableData;

    invoke-direct {v1, v0}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(Landroid/os/Parcel;)V

    iget-object v2, v1, Landroidx/work/multiprocess/parcelable/ParcelableData;->A00:LX/4ni;

    const/4 v0, 0x1

    if-ne v3, v0, :cond_a8

    new-instance v1, LX/WGm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_5e
    iput-object v1, v15, Landroidx/work/multiprocess/parcelable/ParcelableResult;->A00:LX/WxE;

    :goto_5f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_60

    :cond_a8
    const/4 v0, 0x2

    if-ne v3, v0, :cond_a9

    new-instance v1, LX/8Tf;

    invoke-direct {v1, v2}, LX/8Tf;-><init>(LX/4ni;)V

    goto :goto_5e

    :cond_a9
    const/4 v0, 0x3

    if-ne v3, v0, :cond_aa

    new-instance v1, LX/WGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WGn;->A00:LX/4ni;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5e

    :cond_aa
    const-string v0, "Unknown result type "

    invoke-static {v0, v3}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_64
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v15, Landroidx/work/multiprocess/parcelable/ParcelableData;

    invoke-direct {v15, v0}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(Landroid/os/Parcel;)V

    goto :goto_60

    :pswitch_65
    new-instance v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A01:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A00:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/5NA;->A1Q(I)Z

    move-result v1

    iput-boolean v1, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A02:Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-lez v1, :cond_ab

    new-array v1, v1, [I

    iput-object v1, v15, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;->A03:[I

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readIntArray([I)V

    goto :goto_60

    :pswitch_66
    new-instance v15, Landroidx/core/widget/NestedScrollView$SavedState;

    invoke-direct {v15, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v15, Landroidx/core/widget/NestedScrollView$SavedState;->A00:I

    goto :goto_60

    :pswitch_67
    new-instance v15, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    invoke-direct {v15, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v15, Landroidx/appcompat/widget/AppCompatSpinner$SavedState;->A00:Z

    :cond_ab
    :goto_60
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

    iget v0, p0, LX/Vmp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBMask;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/uicontrib/datepicker/Date;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/saved/server/UpdateSavedStateParams;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ImageParameters;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$BulletListItem;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/payments/simplescreen/model/PayPalConsentScreenExtraData;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/payments/receipt/model/ReceiptCommonParams;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/payments/picker/model/SimplePickerScreenFetcherParams;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/payments/picker/model/PickerScreenStyleParams;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/PayPalJwtToken;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/NewPayPalOption;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/model/CreditCard;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/payments/p2p/util/P2pCardFormParams;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentParams;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/payments/p2p/service/model/request/FetchPaymentRequestsResult;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/verification/UserInput;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/verification/ScreenData;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryLoaderResult;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/payments/p2p/datamodel/GeneralP2pPaymentCustomConfig;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/payments/p2m/logging/McomThreadIds;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/payments/form/model/spec/NoteFormData;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/payments/form/model/ShippingMethodFormData;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/payments/form/model/PaymentsFormParams;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/payments/form/model/PaymentsFormDecoratorParams;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/payments/currency/CurrencyAmount;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/payments/checkout/configuration/model/bubble/BubbleComponent;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/messaging/subscriptions/notify/MetaSubscriptionsNotification;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/messaging/rtc/groupcall/notify/GroupCallUpdateNotification;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/messaging/quickpromotion/model/MessengerQuickPromotionViewModel$BulletListItem;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/messaging/notify/expandedreaction/ExpandedReactionNotification;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerMessageReminderNotification;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerAFSYouthShouldCancelSubscriptionNotification;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerAFSUpgradeDeviceSettingNotification;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerAFSUnlinkingDeferredDowngradeNextBillingCycleNotification;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerAFSStandardUnlinkingNotification;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerAFSMultipleSubscriptionVariablePricingNotification;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNotification;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCycleNotification;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerAFSLinkingBothSubscribedNotification;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/messaging/notify/MessengerAFSCanceledDSNotification;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/messaging/dialog/MenuDialogParams;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/messaging/dialog/MenuDialogItem;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/messaging/composer/params/ComposerInitParams;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/facebook/messaging/chatheads/ipc/ChatHeadMessageNotification;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/facebook/messaging/camerautil/ImageManager$ImageListParam;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/facebook/messaging/business/common/calltoaction/model/CTAUserConfirmation;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/facebook/messaging/business/common/calltoaction/model/AdCallToAction;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/facebook/messaging/business/bmcconversionfoundations/pdp/params/PdpInitParams;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/facebook/messaging/afs/notify/MessengerAFSCancelationIncompleteNotification;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/facebook/ipc/model/FacebookUserCoverPhoto;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/facebook/ipc/model/FacebookUser;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/facebook/iorg/common/zero/IorgDialogDisplayContext;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/facebook/fbavatar/navigation/NavigationParams;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/facebook/fbavatar/CdsEditorParams;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/facebook/drawingview/model/Stroke;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/facebook/drawingview/model/DrawQuad;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/facebook/drawingview/model/DrawPoint;

    return-object v0

    :pswitch_5f
    new-array v0, p1, [Lcom/facebook/drawingview/model/DrawLine;

    return-object v0

    :pswitch_60
    new-array v0, p1, [Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    return-object v0

    :pswitch_61
    new-array v0, p1, [Lcom/facebook/bugreporter/activity/chooser/ChooserOption;

    return-object v0

    :pswitch_62
    new-array v0, p1, [Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    return-object v0

    :pswitch_63
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableResult;

    return-object v0

    :pswitch_64
    new-array v0, p1, [Landroidx/work/multiprocess/parcelable/ParcelableData;

    return-object v0

    :pswitch_65
    new-array v0, p1, [Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    return-object v0

    :pswitch_66
    new-array v0, p1, [Landroidx/core/widget/NestedScrollView$SavedState;

    return-object v0

    :pswitch_67
    new-array v0, p1, [Landroidx/appcompat/widget/AppCompatSpinner$SavedState;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
