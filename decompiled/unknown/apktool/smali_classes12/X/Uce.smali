.class public final LX/Uce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Uce;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/0CW;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0CV;->A00:LX/0CW;

    return-object v0
.end method

.method public static A01(Landroid/os/Parcel;)LX/gbI;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/gbI;->values()[LX/gbI;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;
    .locals 3

    const/4 v2, 0x0

    const-class v1, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    const-string v0, "CREATOR"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.os.Parcelable.Creator<*>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    return-object v1
.end method

.method public static A03(I)LX/Uce;
    .locals 1

    new-instance v0, LX/Uce;

    invoke-direct {v0, p0}, LX/Uce;-><init>(I)V

    return-object v0
.end method

.method public static A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    const-string v0, "CREATOR"

    const/4 v2, 0x0

    const-string v1, "null cannot be cast to non-null type android.os.Parcelable.Creator<*>"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget v0, v0, LX/Uce;->$t:I

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v5, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v5}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iput-object v8, v5, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_1

    invoke-static {}, LX/Trr;->values()[LX/Trr;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    :cond_3
    iput-object v8, v5, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A02:Z

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v6, 0x1

    :cond_4
    iput-boolean v6, v5, Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;->A03:Z

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v5

    :pswitch_1
    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {v7, v0}, LX/Uce;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.inspiration.model.InspirationVideoTemplate"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    :goto_3
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v8, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    invoke-static {v7, v0}, LX/Uce;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.inspiration.model.InspirationVideoTemplateVideoIGLUEffect"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v5, v6

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v8, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    invoke-virtual {v7, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    goto :goto_6

    :cond_9
    move-object v3, v6

    :goto_6
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v8, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    invoke-virtual {v7, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_c
    new-instance v1, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;->A00:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;->A02:LX/j43;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;->A03:LX/j43;

    iput-object v2, v1, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;->A04:LX/j43;

    iput-object v6, v1, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel;->A00:Z

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_3
    new-instance v3, Lcom/facebook/ipc/composer/model/RMSFeaturesModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v3}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_e

    iput-object v2, v3, Lcom/facebook/ipc/composer/model/RMSFeaturesModel;->A00:LX/Tsr;

    :goto_8
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :cond_d
    iput-object v2, v3, Lcom/facebook/ipc/composer/model/RMSFeaturesModel;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :cond_e
    invoke-static {}, LX/Tsr;->values()[LX/Tsr;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, Lcom/facebook/ipc/composer/model/RMSFeaturesModel;->A00:LX/Tsr;

    goto :goto_8

    :pswitch_4
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostOffer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostOffer;->A01:Z

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostOffer;->A00:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/Tpd;->values()[LX/Tpd;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v9, v1, v0

    :goto_9
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "Required value was null."

    if-eqz v8, :cond_16

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_a
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/Zr2;->values()[LX/Zr2;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v4, v1, v0

    :cond_10
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v2, :cond_14

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_11
    move-object v5, v4

    goto :goto_a

    :cond_12
    move-object v9, v4

    goto :goto_9

    :cond_13
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostLocation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostLocation;->A05:Ljava/util/Set;

    iput-object v9, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostLocation;->A00:LX/Tpd;

    iput-object v8, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostLocation;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostLocation;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostLocation;->A02:Ljava/lang/Double;

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostLocation;->A01:LX/Zr2;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_15
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_18

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostInterest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostInterest;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostInterest;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_17
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/Tpd;->values()[LX/Tpd;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v13, v1, v0

    :cond_19
    invoke-virtual {v7}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v8

    invoke-virtual {v7}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    const-string v11, "Required value was null."

    if-eqz v12, :cond_1c

    invoke-virtual {v7}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v6

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v6, :cond_1b

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1a
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A05:Ljava/util/Set;

    iput-object v13, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A03:LX/Tpd;

    iput-wide v8, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A00:D

    iput-wide v4, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A01:D

    iput-object v12, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A04:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A02:D

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_1c
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    new-instance v1, Lcom/facebook/ipc/composer/model/EventsCrossPostData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/EventsCrossPostData;->A00:Z

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/facebook/ipc/composer/model/CrossUniverseSingleInstagramData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/CrossUniverseSingleInstagramData;->A01:Z

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_d
    iput-object v0, v1, Lcom/facebook/ipc/composer/model/CrossUniverseSingleInstagramData;->A00:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_1d
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :pswitch_a
    new-instance v6, Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v6}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_21

    iput-object v4, v6, Lcom/facebook/ipc/composer/model/ComposerVideoPollData;->A01:Ljava/lang/Boolean;

    :goto_e
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1f

    iput-object v4, v6, Lcom/facebook/ipc/composer/model/ComposerVideoPollData;->A00:Lcom/google/common/collect/ImmutableMap;

    :goto_f
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :cond_1e
    iput-object v4, v6, Lcom/facebook/ipc/composer/model/ComposerVideoPollData;->A02:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v6

    :cond_1f
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_10
    if-ge v5, v2, :cond_20

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_20
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/ipc/composer/model/ComposerVideoPollData;->A00:Lcom/google/common/collect/ImmutableMap;

    goto :goto_f

    :cond_21
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/ipc/composer/model/ComposerVideoPollData;->A01:Ljava/lang/Boolean;

    goto :goto_e

    :pswitch_b
    new-instance v2, Lcom/facebook/ipc/composer/model/ComposerVideoListData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v2}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/ComposerVideoListData;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :cond_22
    iput-object v0, v2, Lcom/facebook/ipc/composer/model/ComposerVideoListData;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/ComposerVideoListData;->A02:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_c
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerSoundState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerSoundState;->A00:Z

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_d
    new-instance v3, Lcom/facebook/ipc/composer/model/ComposerSmartSchedulingData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v3}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_23

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :cond_23
    iput-object v0, v3, Lcom/facebook/ipc/composer/model/ComposerSmartSchedulingData;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_11
    if-ge v0, v2, :cond_24

    invoke-static {v7, v1, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_11

    :cond_24
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/ipc/composer/model/ComposerSmartSchedulingData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/ipc/composer/model/ComposerSmartSchedulingData;->A02:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_e
    new-instance v4, Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;->A02:Z

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_12
    if-ge v2, v1, :cond_25

    invoke-static {v7, v3, v0, v2}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_12

    :cond_25
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v4

    :pswitch_f
    new-instance v2, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationSelectedTag;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v2}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_27

    iput-object v1, v2, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationSelectedTag;->A01:Ljava/lang/String;

    :goto_13
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v7}, LX/avr;->A03(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;

    :cond_26
    iput-object v1, v2, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationSelectedTag;->A00:Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :cond_27
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationSelectedTag;->A01:Ljava/lang/String;

    goto :goto_13

    :pswitch_10
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :goto_14
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerNTPickerModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerNTPickerModel;->A00:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_28
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_11
    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v7, v1}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v5

    invoke-static {v7}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v9, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    move-object v1, v2

    check-cast v1, LX/3IO;

    invoke-virtual {v1}, LX/3IO;->A00()I

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v7, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/composer/model/ComposerMusicData;

    :cond_2b
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A01:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A04:Z

    iput-boolean v4, v1, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A05:Z

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A03:LX/j43;

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;->A00:Lcom/facebook/ipc/composer/model/ComposerMusicData;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_12
    new-instance v3, Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v3}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2d

    iput-object v1, v3, Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;->A01:Ljava/lang/String;

    :goto_16
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/Tpc;->values()[LX/Tpc;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v1, v1, v0

    :cond_2c
    iput-object v1, v3, Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;->A00:LX/Tpc;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x0

    :goto_17
    if-ge v0, v1, :cond_2e

    invoke-static {v7, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_17

    :cond_2d
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;->A01:Ljava/lang/String;

    goto :goto_16

    :cond_2e
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;->A02:Ljava/util/Set;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_13
    new-instance v2, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobShareToGroupData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v2}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2f

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :cond_2f
    iput-object v0, v2, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobShareToGroupData;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobShareToGroupData;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_14
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerQuestionData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerQuestionData;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerQuestionData;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerQuestionData;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerQuestionData;->A03:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_15
    new-instance v4, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v2, :cond_30

    invoke-static {v7, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_18

    :cond_30
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v4

    :pswitch_16
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerLocalDevPlatformPostDefinitionAdditionalData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :goto_19
    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerLocalDevPlatformPostDefinitionAdditionalData;->A00:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_31
    sget-object v0, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_19

    :pswitch_17
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerGroupNicknameData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupNicknameData;->A00:Z

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_18
    new-instance v5, Lcom/facebook/ipc/composer/model/ComposerGroupListData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v5}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_36

    iput-object v6, v5, Lcom/facebook/ipc/composer/model/ComposerGroupListData;->A01:Lcom/google/common/collect/ImmutableMap;

    :goto_1a
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/ipc/composer/model/ComposerGroupListData;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_34

    iput-object v6, v5, Lcom/facebook/ipc/composer/model/ComposerGroupListData;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_1b
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_33

    iput-object v6, v5, Lcom/facebook/ipc/composer/model/ComposerGroupListData;->A02:Ljava/lang/Boolean;

    :goto_1c
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    :cond_32
    iput-object v6, v5, Lcom/facebook/ipc/composer/model/ComposerGroupListData;->A04:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v5

    :cond_33
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0, v8}, LX/19y;->A1O(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/ipc/composer/model/ComposerGroupListData;->A02:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_34
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v2, :cond_35

    invoke-static {v7, v1, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_1d

    :cond_35
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/ipc/composer/model/ComposerGroupListData;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_1b

    :cond_36
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v3, :cond_37

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_37
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/ipc/composer/model/ComposerGroupListData;->A01:Lcom/google/common/collect/ImmutableMap;

    goto :goto_1a

    :pswitch_19
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerGifFileModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_38

    const/4 v0, 0x0

    :goto_1f
    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGifFileModel;->A00:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_38
    sget-object v0, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_1f

    :pswitch_1a
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1}, LX/Sfy;->A0l(Landroid/os/Parcel;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerFanHubModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_39

    const/4 v0, 0x0

    :goto_20
    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerFanHubModel;->A00:Ljava/lang/Long;

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerFanHubModel;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_39
    invoke-static {v7}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_20

    :pswitch_1c
    new-instance v4, Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :goto_21
    iput-object v0, v4, Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v4

    :cond_3a
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_22
    if-ge v0, v2, :cond_3b

    invoke-static {v7, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_22

    :cond_3b
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_21

    :pswitch_1d
    new-instance v2, Lcom/facebook/ipc/composer/model/ComposerAvatarsPostModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v2}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3c

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :cond_3c
    iput-object v0, v2, Lcom/facebook/ipc/composer/model/ComposerAvatarsPostModel;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/ipc/composer/model/ComposerAvatarsPostModel;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v2

    :pswitch_1e
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/Tpb;->values()[LX/Tpb;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v5, v1, v0

    :cond_3d
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3e

    const-class v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v7, v0}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/ipc/media/data/MediaData;

    :cond_3e
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v2, :cond_40

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_3f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_40
    new-instance v1, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;

    invoke-direct {v1, v5, v4, v6, v3}, Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;-><init>(LX/Tpb;Lcom/facebook/ipc/media/data/MediaData;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_1f
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-direct {v1, v2, v0}, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;-><init>(II)V

    sget-object v0, LX/0CV;->A00:LX/0CW;

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_20
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_24
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationWhatsappInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationWhatsappInfo;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationWhatsappInfo;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_41
    const/4 v2, 0x0

    goto :goto_24

    :cond_42
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_21
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationWeatherInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationWeatherInfo;->A00:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_43
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v4

    :cond_44
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v2, :cond_46

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_45
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;->A01:Ljava/util/Set;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_23
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v5

    :cond_47
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_26
    if-ge v1, v2, :cond_49

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_48
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_49
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;->A02:Ljava/util/Set;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_24
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v6

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_4d

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4b

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {}, LX/Tss;->values()[LX/Tss;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    :goto_27
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A05:Z

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A03:Ljava/lang/String;

    iput v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A00:I

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;->A01:LX/Tss;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_4a
    const/4 v0, 0x0

    goto :goto_27

    :cond_4b
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;->A00:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_4e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_26
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_51

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v7}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_28
    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    :cond_4f
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;->A00:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;->A04:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_50
    move-object v3, v5

    goto :goto_28

    :cond_51
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_27
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v6

    :cond_52
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_55

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_29
    if-ge v1, v2, :cond_54

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_53
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_54
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;->A02:Ljava/util/Set;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_55
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_28
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v6

    :cond_56
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_59

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v2, :cond_58

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_57
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_58
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;->A02:Ljava/util/Set;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_59
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_29
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v6

    :cond_5a
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_5d

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, v2, :cond_5c

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_5b
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5c
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;->A02:Ljava/util/Set;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_5d
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v4

    :cond_5e
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_2c
    if-ge v1, v2, :cond_60

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_5f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_60
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;->A01:Ljava/util/Set;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_2b
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v9

    :cond_61
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-string v6, "Required value was null."

    if-eqz v8, :cond_65

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_64

    invoke-static {v7}, LX/Uce;->A01(Landroid/os/Parcel;)LX/gbI;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v2, :cond_63

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_62
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_63
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;->A04:Ljava/util/Set;

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;->A00:LX/gbI;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_64
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2c
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v4

    :cond_66
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_2e
    if-ge v1, v2, :cond_68

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_67
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_68
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;->A01:Ljava/util/Set;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_2d
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v6

    :cond_69
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_6c

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, v2, :cond_6b

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_6a
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6b
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;->A02:Ljava/util/Set;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_6c
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2e
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v8

    :cond_6d
    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_70

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_30
    if-ge v1, v2, :cond_6f

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_6e
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6f
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;->A03:Ljava/util/Set;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;->A02:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_70
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2f
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_75

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_74

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v8

    :cond_71
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v2, :cond_73

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_72
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_73
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;->A03:Ljava/util/Set;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_74
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_30
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-string v9, "Required value was null."

    if-eqz v10, :cond_7b

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7a

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_79

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v11

    :cond_76
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_32
    if-ge v1, v2, :cond_78

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_77
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_78
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;->A06:Ljava/util/Set;

    iput-object v10, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;->A03:Ljava/lang/String;

    iput v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;->A00:I

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;->A05:Ljava/lang/String;

    iput v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;->A01:I

    iput-object v11, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_79
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_31
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v5

    :cond_7c
    invoke-static {v7}, LX/Uce;->A01(Landroid/os/Parcel;)LX/gbI;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_33
    if-ge v1, v2, :cond_7e

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    :cond_7d
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7e
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;->A02:Ljava/util/Set;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;->A00:LX/gbI;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_32
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    const-string v9, "Required value was null."

    if-eqz v10, :cond_84

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_83

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_82

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v11

    :cond_7f
    invoke-static {v7}, LX/Uce;->A01(Landroid/os/Parcel;)LX/gbI;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_34
    if-ge v1, v2, :cond_81

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_80
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_81
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;->A06:Ljava/util/Set;

    iput-object v10, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;->A05:Ljava/lang/String;

    iput v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;->A00:I

    iput-object v11, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;->A01:LX/gbI;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_82
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v9}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_33
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    const-string v10, "Required value was null."

    if-eqz v11, :cond_8d

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8c

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8b

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8a

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v12

    :cond_85
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_89

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_35
    if-ge v1, v2, :cond_87

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_86
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_87
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;->A07:Ljava/util/Set;

    iput-object v11, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;->A01:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;->A04:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;->A06:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_88
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_34
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8f

    invoke-virtual {v7}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_36
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v6

    :cond_8e
    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_37
    if-ge v1, v2, :cond_91

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_8f
    move-object v5, v6

    goto :goto_36

    :cond_90
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_91
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;->A03:Ljava/util/Set;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;->A01:Ljava/lang/Double;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;->A02:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_35
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_95

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v8

    :cond_92
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_38
    if-ge v1, v2, :cond_94

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_38

    :cond_93
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_94
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;->A03:Ljava/util/Set;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_95
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_36
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_99

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v8

    :cond_96
    invoke-static {v7}, LX/Uce;->A01(Landroid/os/Parcel;)LX/gbI;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_39
    if-ge v1, v2, :cond_98

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    :cond_97
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_98
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;->A03:Ljava/util/Set;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;->A00:LX/gbI;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_99
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_37
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_9d

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v8

    :cond_9a
    invoke-static {v7}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_3a
    if-ge v1, v2, :cond_9c

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_9b
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9c
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;->A03:Ljava/util/Set;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;->A01:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;->A02:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_9d
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_38
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    const-string v16, "Required value was null."

    if-eqz v12, :cond_a6

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v13

    :cond_9e
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a5

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a4

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a3

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a2

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v15

    const/4 v1, 0x0

    :goto_3b
    if-ge v1, v15, :cond_a0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_9f
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a0
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A0B:Ljava/util/Set;

    iput-object v12, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A02:Ljava/lang/String;

    iput v11, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A00:I

    iput-object v10, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A04:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A05:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A09:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A0A:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_a1
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a2
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_39
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-string v6, "Required value was null."

    if-eqz v8, :cond_aa

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v9

    :cond_a7
    invoke-static {v7}, LX/Uce;->A01(Landroid/os/Parcel;)LX/gbI;

    move-result-object v5

    invoke-static {v7}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_3c
    if-ge v1, v2, :cond_a9

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_a8
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a9
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;->A04:Ljava/util/Set;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;->A00:LX/gbI;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;->A03:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_aa
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3a
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    :goto_3d
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ac

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;->A01:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_ab
    const/4 v2, 0x0

    goto :goto_3d

    :cond_ac
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3b
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ad

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;->A00:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;->A04:Z

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;->A03:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_ad
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3c
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_af

    invoke-virtual {v7, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    :goto_3e
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v10

    :cond_ae
    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_b2

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_3f
    if-ge v1, v2, :cond_b1

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3f

    :cond_af
    move-object v9, v10

    goto :goto_3e

    :cond_b0
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b1
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;->A05:Ljava/util/Set;

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    iput-object v10, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;->A04:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_b2
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3d
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Required value was null."

    if-eqz v5, :cond_b5

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b4

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;->A02:Ljava/lang/String;

    iput v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;->A00:I

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;->A04:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;->A01:I

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_b3
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b4
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b5
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3e
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b6

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGiphyInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGiphyInfo;->A00:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_b6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3f
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b7

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserStickerVariant;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserStickerVariant;->A01:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserStickerVariant;->A00:I

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_b7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_40
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-string v0, "Required value was null."

    if-eqz v8, :cond_ba

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b9

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b8

    invoke-virtual {v7}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v7}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;->A03:Ljava/lang/String;

    iput v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;->A01:I

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;->A05:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;->A00:D

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;->A06:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_b8
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b9
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_41
    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "Required value was null."

    if-eqz v6, :cond_be

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_bd

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v9, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    invoke-virtual {v7, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_bb
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;->A02:Ljava/lang/String;

    iput v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;->A00:I

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;->A03:LX/j43;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_bd
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_be
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_42
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_c2

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v6

    :cond_bf
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_41
    if-ge v1, v2, :cond_c1

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_c0
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c1
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationForSaleStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationForSaleStickerInfo;->A02:Ljava/util/Set;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationForSaleStickerInfo;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationForSaleStickerInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_c2
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_43
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_c6

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_c3

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v6

    :cond_c3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_42
    if-ge v1, v2, :cond_c5

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_c4
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c5
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;->A02:Ljava/util/Set;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_c6
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_44
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "Required value was null."

    if-eqz v11, :cond_cc

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_cb

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ca

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c9

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c8

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c7

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;->A01:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;->A02:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;->A04:Ljava/lang/String;

    iput v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;->A00:I

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;->A08:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;->A09:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_c7
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c8
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c9
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ca
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_cb
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_cc
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_45
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_cd

    invoke-static {v7}, LX/Uce;->A02(Landroid/os/Parcel;)Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-result-object v5

    :cond_cd
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_43
    if-ge v1, v2, :cond_cf

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :cond_ce
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_cf
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;->A02:Ljava/util/Set;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_46
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_d2

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d0

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;->A02:Ljava/lang/String;

    iput v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;->A00:I

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;->A03:Ljava/lang/String;

    iput v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;->A01:I

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;->A04:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_d0
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d1
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_47
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "Required value was null."

    if-eqz v6, :cond_d5

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v5

    invoke-static {v7}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v4

    invoke-static {v7}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d4

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d3

    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;->A00:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;->A03:Z

    iput-boolean v4, v1, Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;->A04:Z

    iput-boolean v3, v1, Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;->A05:Z

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;->A02:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_d3
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_48
    new-instance v4, Lcom/facebook/inspiration/model/attribution/License;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_44
    if-ge v0, v2, :cond_d6

    invoke-static {v7, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_44

    :cond_d6
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/inspiration/model/attribution/License;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d8

    iput-object v1, v4, Lcom/facebook/inspiration/model/attribution/License;->A01:Ljava/lang/String;

    :goto_45
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d7

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    :cond_d7
    iput-object v1, v4, Lcom/facebook/inspiration/model/attribution/License;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/Sfy;->A0j(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/inspiration/model/attribution/License;->A03:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v4

    :cond_d8
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/inspiration/model/attribution/License;->A01:Ljava/lang/String;

    goto :goto_45

    :pswitch_49
    new-instance v4, Lcom/facebook/inspiration/model/attribution/InspirationEffectAttribution;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_46
    if-ge v0, v2, :cond_d9

    invoke-static {v7, v3, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_46

    :cond_d9
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/inspiration/model/attribution/InspirationEffectAttribution;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v4

    :pswitch_4a
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_dc

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_db

    invoke-static {v7}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v2

    :goto_47
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_da

    invoke-static {v7}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v3

    :cond_da
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-instance v1, Lcom/facebook/inspiration/model/InstantVideoOverlappingTransitionParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/inspiration/model/InstantVideoOverlappingTransitionParams;->A04:Ljava/lang/String;

    iput v4, v1, Lcom/facebook/inspiration/model/InstantVideoOverlappingTransitionParams;->A00:I

    iput-object v2, v1, Lcom/facebook/inspiration/model/InstantVideoOverlappingTransitionParams;->A02:Ljava/lang/Integer;

    iput-object v3, v1, Lcom/facebook/inspiration/model/InstantVideoOverlappingTransitionParams;->A03:Ljava/lang/Integer;

    iput v0, v1, Lcom/facebook/inspiration/model/InstantVideoOverlappingTransitionParams;->A01:I

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_db
    move-object v2, v3

    goto :goto_47

    :cond_dc
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4b
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    if-eqz v0, :cond_dd

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    :goto_48
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_df

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_de

    invoke-static {v7}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/facebook/inspiration/model/InspirationWeekdayStickerModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationWeekdayStickerModel;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/model/InspirationWeekdayStickerModel;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationWeekdayStickerModel;->A02:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationWeekdayStickerModel;->A03:Z

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_dd
    const/4 v4, 0x0

    goto :goto_48

    :cond_de
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_df
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4c
    new-instance v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTransition;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTransition;->A00:I

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_49
    if-ge v0, v4, :cond_e0

    invoke-static {v7, v5, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_49

    :cond_e0
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTransition;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e2

    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTransition;->A04:Ljava/lang/String;

    :goto_4a
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTransition;->A01:I

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e1

    invoke-virtual {v7, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    :cond_e1
    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTransition;->A02:Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTransition;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_4b
    if-ge v2, v0, :cond_e3

    invoke-static {v7, v1, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_4b

    :cond_e2
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTransition;->A04:Ljava/lang/String;

    goto :goto_4a

    :cond_e3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTransition;->A06:Ljava/util/Set;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_4d
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e4

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoAREffect;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoAREffect;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoAREffect;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoAREffect;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoAREffect;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoAREffect;->A04:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_e4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4e
    new-instance v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v3}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e7

    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A01:Ljava/lang/Integer;

    :goto_4c
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_e6

    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A02:Ljava/lang/Integer;

    :goto_4d
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e5

    invoke-static {}, LX/Tsx;->values()[LX/Tsx;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v1, v1, v0

    :cond_e5
    iput-object v1, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A00:LX/Tsx;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x0

    :goto_4e
    if-ge v0, v1, :cond_e8

    invoke-static {v7, v2, v0}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_4e

    :cond_e6
    invoke-static {v7}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A02:Ljava/lang/Integer;

    goto :goto_4d

    :cond_e7
    invoke-static {v7}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A01:Ljava/lang/Integer;

    goto :goto_4c

    :cond_e8
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;->A03:Ljava/util/Set;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v3

    :pswitch_4f
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e9

    invoke-static {v7}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;->A06:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_e9
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_50
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-class v0, Lcom/facebook/inspiration/model/InspirationTTSParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const-string v8, "Required value was null."

    if-eqz v9, :cond_ef

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_ea

    invoke-virtual {v7, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    if-eqz v5, :cond_ee

    check-cast v5, Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    :cond_ea
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ed

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_4f
    if-ge v1, v2, :cond_ec

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_eb

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4f

    :cond_eb
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ec
    new-instance v1, Lcom/facebook/inspiration/model/InspirationTTSParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationTTSParams;->A04:Ljava/util/Set;

    iput-object v9, v1, Lcom/facebook/inspiration/model/InspirationTTSParams;->A02:Ljava/lang/String;

    iput v6, v1, Lcom/facebook/inspiration/model/InspirationTTSParams;->A00:I

    iput-object v5, v1, Lcom/facebook/inspiration/model/InspirationTTSParams;->A01:Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationTTSParams;->A03:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_ed
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ee
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ef
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_51
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    new-instance v1, Lcom/facebook/inspiration/model/InspirationFormChooserState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationFormChooserState;->A00:Z

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_52
    new-instance v5, Lcom/facebook/inspiration/model/InspirationFontModel;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v5}, LX/Gq1;->A00(Landroid/os/Parcel;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_50
    if-ge v1, v4, :cond_f0

    sget-object v0, Lcom/facebook/inspiration/model/fonts/InspirationFont;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :cond_f0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/inspiration/model/InspirationFontModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f1

    const/4 v0, 0x0

    :goto_51
    iput-object v0, v5, Lcom/facebook/inspiration/model/InspirationFontModel;->A00:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_52
    if-ge v2, v0, :cond_f2

    invoke-static {v7, v1, v2}, LX/19y;->A02(Landroid/os/Parcel;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_52

    :cond_f1
    sget-object v0, Lcom/facebook/inspiration/model/fonts/InspirationFont;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    goto :goto_51

    :cond_f2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/inspiration/model/InspirationFontModel;->A02:Ljava/util/Set;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v5

    :pswitch_53
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {}, LX/Ttf;->values()[LX/Ttf;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v5, v1, v0

    :cond_f3
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_53
    if-ge v4, v1, :cond_f5

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_53

    :cond_f4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f5
    new-instance v1, Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;->A01:Ljava/util/Set;

    iput-object v5, v1, Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;->A00:LX/Ttf;

    iput-boolean v3, v1, Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;->A02:Z

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_54
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f6

    invoke-static {}, LX/Tpj;->values()[LX/Tpj;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v4, v1, v0

    :cond_f6
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_54
    if-ge v1, v2, :cond_f8

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_f7
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f8
    new-instance v1, Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationClipTextOutline;->A03:Ljava/util/Set;

    iput v6, v1, Lcom/facebook/inspiration/model/InspirationClipTextOutline;->A01:I

    iput v5, v1, Lcom/facebook/inspiration/model/InspirationClipTextOutline;->A00:F

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationClipTextOutline;->A02:LX/Tpj;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_55
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_fa

    invoke-static {v7}, LX/Bad;->A0s(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v5

    :goto_55
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_f9

    invoke-static {}, LX/Tpi;->values()[LX/Tpi;

    move-result-object v1

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v4, v1, v0

    :cond_f9
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_56
    if-ge v1, v2, :cond_fc

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fb

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_56

    :cond_fa
    const/4 v5, 0x0

    goto :goto_55

    :cond_fb
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fc
    new-instance v1, Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationClipTextEntrance;->A02:Ljava/util/Set;

    iput-object v5, v1, Lcom/facebook/inspiration/model/InspirationClipTextEntrance;->A01:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationClipTextEntrance;->A00:LX/Tpi;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_56
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "Required value was null."

    if-eqz v6, :cond_100

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_ff

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_fe

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fd

    invoke-static {v7}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/inspiration/model/InspirationAvatarStickerModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/inspiration/model/InspirationAvatarStickerModel;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/InspirationAvatarStickerModel;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/InspirationAvatarStickerModel;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationAvatarStickerModel;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/model/InspirationAvatarStickerModel;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationAvatarStickerModel;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationAvatarStickerModel;->A06:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_fd
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fe
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_ff
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_100
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_57
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "Required value was null."

    if-eqz v12, :cond_107

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    invoke-static {v7}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v10

    invoke-static {v7}, LX/Bae;->A1Z(Landroid/os/Parcel;)Z

    move-result v9

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_101

    const-class v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v7, v0}, LX/Uce;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/ipc/media/data/MediaData;

    :cond_101
    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_106

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_105

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_102

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    invoke-static {v7, v0}, LX/Uce;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.inspiration.model.movableoverlay.InspirationStickerParams"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    :cond_102
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_57
    if-ge v13, v1, :cond_104

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_57

    :cond_103
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_104
    new-instance v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A06:Ljava/util/Set;

    iput-object v12, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A02:Ljava/lang/String;

    iput-boolean v11, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A07:Z

    iput-boolean v10, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A08:Z

    iput-boolean v9, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A09:Z

    iput-object v8, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A03:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A01:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v5, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A04:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_105
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_106
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_107
    invoke-static {v14}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_58
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_108

    new-instance v1, Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;->A00:I

    iput-object v3, v1, Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;->A03:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_108
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_59
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_109

    invoke-virtual {v7}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    new-instance v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationIdScoreFeatureValue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationIdScoreFeatureValue;->A01:I

    iput-object v0, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationIdScoreFeatureValue;->A02:Ljava/lang/String;

    iput-wide v2, v1, Lcom/facebook/inspiration/contextualmetadata/model/InspirationIdScoreFeatureValue;->A00:D

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_109
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5a
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/19z;->A0W(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10a

    new-instance v1, Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;->A03:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_10a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5b
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_10b

    const-class v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v7, v0}, LX/Sfy;->A0g(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/ipc/media/data/MediaData;

    :cond_10b
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v1, 0x0

    :goto_58
    if-ge v1, v2, :cond_10d

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    :cond_10c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10d
    new-instance v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A03:Ljava/util/Set;

    iput v6, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A00:I

    iput-object v5, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A02:Lcom/facebook/ipc/media/data/MediaData;

    iput v4, v1, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;->A01:I

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :pswitch_5c
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_10f

    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_59
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_10e

    invoke-virtual {v7}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_10e
    new-instance v1, Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;->A00:Ljava/lang/Float;

    iput-object v3, v1, Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;->A01:Ljava/lang/Float;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_10f
    move-object v2, v3

    goto :goto_59

    :pswitch_5d
    invoke-static {v7}, LX/Bac;->A00(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v7, v0}, LX/Sfy;->A0k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_111

    invoke-virtual {v7}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_110

    invoke-static {v7}, LX/Gq1;->A0t(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;->A03:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_110
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_111
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5e
    invoke-static {v7}, LX/Bac;->A0V(Landroid/os/Parcel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_112

    new-instance v1, Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/audience/model/interfaces/MomentsStoryData;->A00:Ljava/lang/String;

    invoke-static {}, LX/Uce;->A00()LX/0CW;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :cond_112
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, LX/Uce;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InspirationPerfConfiguration;

    return-object v0

    :pswitch_1
    new-array v0, p1, [Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    return-object v0

    :pswitch_2
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/StoryCrossPostingToWhatsAppModel;

    return-object v0

    :pswitch_3
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/RMSFeaturesModel;

    return-object v0

    :pswitch_4
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/MetaOneReachBoostOffer;

    return-object v0

    :pswitch_5
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/MetaOneReachBoostLocation;

    return-object v0

    :pswitch_6
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/MetaOneReachBoostInterest;

    return-object v0

    :pswitch_7
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;

    return-object v0

    :pswitch_8
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/EventsCrossPostData;

    return-object v0

    :pswitch_9
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/CrossUniverseSingleInstagramData;

    return-object v0

    :pswitch_a
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    return-object v0

    :pswitch_b
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerVideoListData;

    return-object v0

    :pswitch_c
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerSoundState;

    return-object v0

    :pswitch_d
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerSmartSchedulingData;

    return-object v0

    :pswitch_e
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;

    return-object v0

    :pswitch_f
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerPageRecommendationSelectedTag;

    return-object v0

    :pswitch_10
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerNTPickerModel;

    return-object v0

    :pswitch_11
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;

    return-object v0

    :pswitch_12
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;

    return-object v0

    :pswitch_13
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobShareToGroupData;

    return-object v0

    :pswitch_14
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerQuestionData;

    return-object v0

    :pswitch_15
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobEmployerScreenerData;

    return-object v0

    :pswitch_16
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerLocalDevPlatformPostDefinitionAdditionalData;

    return-object v0

    :pswitch_17
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGroupNicknameData;

    return-object v0

    :pswitch_18
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGroupListData;

    return-object v0

    :pswitch_19
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerGifFileModel;

    return-object v0

    :pswitch_1a
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;

    return-object v0

    :pswitch_1b
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerFanHubModel;

    return-object v0

    :pswitch_1c
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    return-object v0

    :pswitch_1d
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/ComposerAvatarsPostModel;

    return-object v0

    :pswitch_1e
    new-array v0, p1, [Lcom/facebook/ipc/composer/model/CollaborativePostContributionData;

    return-object v0

    :pswitch_1f
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    return-object v0

    :pswitch_20
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationWhatsappInfo;

    return-object v0

    :pswitch_21
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationWeatherInfo;

    return-object v0

    :pswitch_22
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    return-object v0

    :pswitch_23
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    return-object v0

    :pswitch_24
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;

    return-object v0

    :pswitch_25
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerReshareInfo;

    return-object v0

    :pswitch_26
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;

    return-object v0

    :pswitch_27
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    return-object v0

    :pswitch_28
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    return-object v0

    :pswitch_29
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    return-object v0

    :pswitch_2a
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    return-object v0

    :pswitch_2b
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    return-object v0

    :pswitch_2c
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    return-object v0

    :pswitch_2d
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    return-object v0

    :pswitch_2e
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    return-object v0

    :pswitch_2f
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    return-object v0

    :pswitch_30
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    return-object v0

    :pswitch_31
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    return-object v0

    :pswitch_32
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    return-object v0

    :pswitch_33
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    return-object v0

    :pswitch_34
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    return-object v0

    :pswitch_35
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    return-object v0

    :pswitch_36
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    return-object v0

    :pswitch_37
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    return-object v0

    :pswitch_38
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    return-object v0

    :pswitch_39
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    return-object v0

    :pswitch_3a
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;

    return-object v0

    :pswitch_3b
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;

    return-object v0

    :pswitch_3c
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    return-object v0

    :pswitch_3d
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationGroupEntityReshareInfo;

    return-object v0

    :pswitch_3e
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationGiphyInfo;

    return-object v0

    :pswitch_3f
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserStickerVariant;

    return-object v0

    :pswitch_40
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserReshareInfo;

    return-object v0

    :pswitch_41
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    return-object v0

    :pswitch_42
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationForSaleStickerInfo;

    return-object v0

    :pswitch_43
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    return-object v0

    :pswitch_44
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationChannelReshareInfo;

    return-object v0

    :pswitch_45
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    return-object v0

    :pswitch_46
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/InspirationAnswerReshareInfo;

    return-object v0

    :pswitch_47
    new-array v0, p1, [Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;

    return-object v0

    :pswitch_48
    new-array v0, p1, [Lcom/facebook/inspiration/model/attribution/License;

    return-object v0

    :pswitch_49
    new-array v0, p1, [Lcom/facebook/inspiration/model/attribution/InspirationEffectAttribution;

    return-object v0

    :pswitch_4a
    new-array v0, p1, [Lcom/facebook/inspiration/model/InstantVideoOverlappingTransitionParams;

    return-object v0

    :pswitch_4b
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationWeekdayStickerModel;

    return-object v0

    :pswitch_4c
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoTransition;

    return-object v0

    :pswitch_4d
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoAREffect;

    return-object v0

    :pswitch_4e
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    return-object v0

    :pswitch_4f
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    return-object v0

    :pswitch_50
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationTTSParams;

    return-object v0

    :pswitch_51
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationFormChooserState;

    return-object v0

    :pswitch_52
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationFontModel;

    return-object v0

    :pswitch_53
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    return-object v0

    :pswitch_54
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    return-object v0

    :pswitch_55
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    return-object v0

    :pswitch_56
    new-array v0, p1, [Lcom/facebook/inspiration/model/InspirationAvatarStickerModel;

    return-object v0

    :pswitch_57
    new-array v0, p1, [Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;

    return-object v0

    :pswitch_58
    new-array v0, p1, [Lcom/facebook/inspiration/emp/model/EMPAIGeneratedSongParams;

    return-object v0

    :pswitch_59
    new-array v0, p1, [Lcom/facebook/inspiration/contextualmetadata/model/InspirationIdScoreFeatureValue;

    return-object v0

    :pswitch_5a
    new-array v0, p1, [Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    return-object v0

    :pswitch_5b
    new-array v0, p1, [Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/InspirationRMSClip;

    return-object v0

    :pswitch_5c
    new-array v0, p1, [Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    return-object v0

    :pswitch_5d
    new-array v0, p1, [Lcom/facebook/audience/model/interfaces/SharesheetPageStoryData;

    return-object v0

    :pswitch_5e
    new-array v0, p1, [Lcom/facebook/audience/model/interfaces/MomentsStoryData;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
