.class public final LX/ObI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/ObI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/ObI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/PTP;

    invoke-static {v0, v1}, LX/Xdb;->A03(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTP;

    if-nez v0, :cond_0

    const-string v1, "CdsOpenScreenCallerDismissCallback"

    const-string v0, "Expected non-null CallerDismissCallbackRunnable from BloksDataStorage"

    invoke-static {v1, v0}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/OtO;->A00:LX/OtO;

    :cond_0
    new-instance v3, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v3, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    goto/16 :goto_3

    :pswitch_1
    new-instance v3, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-class v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, Lcom/google/android/material/datepicker/SingleDateSelector;->A00:Ljava/lang/Long;

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/material/datepicker/Month;->A00(II)Lcom/google/android/material/datepicker/Month;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v3, Lcom/google/android/material/datepicker/DateValidatorPointForward;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, Lcom/google/android/material/datepicker/DateValidatorPointForward;->A00:J

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    new-instance v3, Lcom/google/android/material/datepicker/DateValidatorPointBackward;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, Lcom/google/android/material/datepicker/DateValidatorPointBackward;->A00:J

    goto/16 :goto_2

    :pswitch_5
    const-class v0, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/google/android/material/datepicker/CompositeDateValidator;->A03:LX/PU9;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/material/datepicker/CompositeDateValidator;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/google/android/material/datepicker/CompositeDateValidator;->A01:Ljava/util/List;

    iput-object v0, v3, Lcom/google/android/material/datepicker/CompositeDateValidator;->A00:LX/PU9;

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lcom/google/android/material/datepicker/CompositeDateValidator;->A02:LX/PU9;

    goto :goto_0

    :pswitch_6
    const-class v0, Lcom/google/android/material/datepicker/Month;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/datepicker/Month;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/datepicker/Month;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/datepicker/Month;

    const-class v0, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    new-instance v3, Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-direct {v3, v0, v4, v2, v1}, Lcom/google/android/material/datepicker/CalendarConstraints;-><init>(Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;Lcom/google/android/material/datepicker/Month;Lcom/google/android/material/datepicker/Month;Lcom/google/android/material/datepicker/Month;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {p1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    sget-object v1, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3

    :cond_2
    sget-object v3, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->A02:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v3, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;-><init>(II)V

    goto :goto_3

    :pswitch_9
    invoke-static {p1}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v3, Lcom/facebook/messaging/threadview/params/HighlightRange;

    invoke-direct {v3, v1, v0}, Lcom/facebook/messaging/threadview/params/HighlightRange;-><init>(II)V

    goto :goto_3

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    new-instance v3, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v4, :cond_5

    invoke-virtual {p1, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;->A03:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/ObI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/google/android/material/datepicker/SingleDateSelector;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/google/android/material/datepicker/Month;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/google/android/material/datepicker/DateValidatorPointForward;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/google/android/material/datepicker/DateValidatorPointBackward;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/google/android/material/datepicker/CompositeDateValidator;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/google/android/material/datepicker/CalendarConstraints;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/xapp/messaging/matchedmessage/MessageMatchRange;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/messaging/threadview/params/HighlightRange;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/messaging/data/repository/sharedmedia/ThreadKeyAndMedia;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/messaging/data/repository/sharedmedia/SharedMediaDataModel;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
