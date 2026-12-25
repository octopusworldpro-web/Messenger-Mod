.class public final LX/Ptm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ptm;->$t:I

    iput-object p2, p0, LX/Ptm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Ptm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v3, p0

    iget v0, v3, LX/Ptm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Ljava/util/Map;

    iget-object v5, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v5, LX/S4D;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v5, LX/S4D;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033d00151d45L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c6C;

    instance-of v0, v1, LX/S1d;

    if-eqz v0, :cond_0

    check-cast v1, LX/S1d;

    iget-object v0, v1, LX/S1d;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v2, v0, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/stickers/service/models/RefreshedStickerUris;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/stickers/service/models/RefreshedStickerUris;->A00:Landroid/net/Uri;

    iput-object v0, v1, Lcom/facebook/stickers/service/models/RefreshedStickerUris;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v6, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    new-instance v1, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/stickers/service/models/RefreshCustomStickerUrisParams;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x76c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v5, LX/S4D;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v4}, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;->newInstance(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    :cond_2
    iget-object v0, v3, LX/Ptm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/8Oq;->A0Q(Ljava/util/Iterator;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c6C;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/S1c;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/S1b;

    if-eqz v0, :cond_5

    check-cast v1, LX/S1b;

    iget-object v0, v1, LX/S1b;->A00:Lcom/facebook/stickers/model/Sticker;

    :goto_2
    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/S1d;

    if-eqz v0, :cond_6

    check-cast v1, LX/S1d;

    iget-object v0, v1, LX/S1d;->A00:Lcom/facebook/stickers/model/Sticker;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    return-object v3

    :pswitch_0
    check-cast v7, LX/Jnt;

    iget-object v6, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v6, LX/PnB;

    iget-object v4, v3, LX/Ptm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_f

    invoke-interface {v7}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    :goto_3
    sget-object v0, LX/39g;->A04:LX/39g;

    if-ne v1, v0, :cond_8

    iget-object v1, v6, LX/PnB;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AW2;

    invoke-virtual {v0}, LX/AW2;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AW2;

    invoke-virtual {v0, v3}, LX/AW2;->A00(Z)V

    :cond_8
    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sb9;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Sb9;->E6J()LX/Se1;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Se1;->Cqx()LX/Se0;

    move-result-object v2

    :cond_9
    iput-object v2, v6, LX/PnB;->A00:LX/Se0;

    new-instance v5, LX/1FV;

    invoke-direct {v5}, LX/1FV;-><init>()V

    invoke-virtual {v6, v4}, LX/PnB;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sb9;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Sb9;->E6J()LX/Se1;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Se1;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sb8;

    invoke-interface {v0}, LX/Sb8;->ASe()LX/Se2;

    move-result-object v1

    invoke-virtual {v6}, LX/PnB;->A04()LX/AdH;

    move-result-object v10

    iget-object v0, v6, LX/PnB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dmm;

    const/4 v11, 0x0

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Se2;->ASd()LX/fZS;

    move-result-object v8

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v8 .. v13}, LX/dVi;->A00(LX/fZS;LX/dmm;LX/AdH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/BFJ;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v1}, LX/Se2;->DlV()LX/SbA;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/SbA;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_b
    iput-object v0, v2, LX/BFJ;->A0E:Landroid/net/Uri;

    new-instance v3, Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/montage/model/art/EffectItem;-><init>(LX/BFJ;)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v5, v3}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/art/BaseItem;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_f
    move-object v1, v2

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v5}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast v7, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/facebook/fbservice/service/OperationResult;->A0D()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    const-string v1, "OpFetchThreadSummariesImpl"

    const-string v0, "Failed to fetch all requested threads"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v3, LX/Ptm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadResult;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v7, :cond_17

    iget-object v1, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v1, LX/PuR;

    iget-object v4, v3, LX/Ptm;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/PuR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/PuR;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Aq;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-eqz v0, :cond_17

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return-object v7

    :cond_17
    return-object v5

    :pswitch_3
    check-cast v7, LX/33c;

    iget-object v0, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v0, LX/PyB;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Ptm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/PyB;->A00:LX/PyA;

    iget-object v0, v0, LX/PyA;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v7, v1}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v0

    return-object v0

    :pswitch_4
    if-eqz p1, :cond_18

    iget-object v0, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q5h;

    iget-object v0, v0, LX/Q5h;->A0N:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    iget-object v0, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v0, LX/Q5h;

    iget-object v2, v0, LX/Q5h;->A0O:Ljava/util/Set;

    iget-object v1, v3, LX/Ptm;->A00:Ljava/lang/Object;

    check-cast v1, LX/Saq;

    instance-of v0, v1, LX/Q7M;

    if-eqz v0, :cond_1b

    check-cast v1, LX/Q7M;

    iget-object v0, v1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_6
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_5
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v1, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v1, LX/RVe;

    iget-object v6, v3, LX/Ptm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/16 v0, 0x79

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v7, :cond_1c

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    return-object v0

    :cond_1c
    const/4 v8, 0x0

    :try_start_0
    invoke-static {v1, v0}, LX/RVe;->A00(LX/RVe;Z)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1d

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v2

    goto/16 :goto_8

    :cond_1d
    const-string v0, "yyyyMMdd_HHmmssSSS"

    invoke-static {v0}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ".png"

    const/4 v1, 0x0

    :cond_1e
    invoke-static {v1, v3}, LX/PlN;->A0m(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_1f

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_1e

    const/4 v5, 0x0

    :cond_1f
    if-nez v5, :cond_20

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v2

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_20
    :try_start_1
    invoke-static {v5}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v7, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    if-eqz v0, :cond_21

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_21

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6, v0}, LX/PlN;->A0M(Landroid/content/Context;Landroid/net/Uri;)Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v2

    goto :goto_8

    :cond_21
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v2

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v2

    move-object v8, v5

    goto :goto_7

    :catch_1
    move-exception v2

    :goto_7
    :try_start_6
    const-string v1, "QuicksnapArchiveGallerySaver"

    const-string v0, "saveBitmapToGallery failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_22
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :catchall_2
    move-exception v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :pswitch_6
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v2, LX/RQM;

    iget-object v4, v3, LX/Ptm;->A00:Ljava/lang/Object;

    check-cast v4, LX/Quu;

    if-eqz v7, :cond_23

    iget-object v1, v4, LX/Quu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/RQM;->A06:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v3, "MsgrQuicksnapOwnerReplySender"

    :try_start_7
    iget-object v0, v2, LX/RQM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    iget-object v5, v4, LX/Quu;->A00:Landroid/content/Context;

    iget-object v9, v4, LX/Quu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Quu;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    iput-object v7, v0, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    iget-object v11, v4, LX/Quu;->A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v12, v4, LX/Quu;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/Quu;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/Quu;->A08:Ljava/lang/String;

    iget-object v15, v4, LX/Quu;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/Quu;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/Quu;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v17}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, LX/S4f;

    invoke-direct {v0, v5, v2}, LX/S4f;-><init>(Landroid/content/Context;LX/RQM;)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Quicksnap reply send failed"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/Quu;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/RQM;->A00(Landroid/content/Context;LX/RQM;)V

    goto :goto_9

    :cond_23
    iget-object v0, v4, LX/Quu;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/RQM;->A00(Landroid/content/Context;LX/RQM;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v7, LX/Jnt;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Ptm;->A00:Ljava/lang/Object;

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sd1;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Sd1;->CWl()LX/Sd0;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/Sd0;->AT6()LX/SeR;

    move-result-object v0

    invoke-interface {v0}, LX/SeR;->CTU()LX/SeQ;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/SeQ;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v5, LX/VVn;

    invoke-direct {v5, v2, v0}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_8
    move-object v0, v2

    check-cast v0, LX/Sd3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Sd3;->AQS()LX/65u;

    move-result-object v1

    const v0, 0x433ed43c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    const-string v3, ""
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_25
    :try_start_9
    invoke-virtual {v5, v2, v3}, LX/VVn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v2

    const/16 v0, 0x94

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerSharedMediaHistoryFetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    if-eqz v3, :cond_24

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catch_4
    move-exception v2

    const/16 v0, 0x94

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerSharedMediaHistoryFetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_26
    sget-object v4, LX/fav;->A00:LX/fav;

    :cond_27
    new-instance v1, LX/Qr2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Qr2;->A00:LX/Jnt;

    iput-object v4, v1, LX/Qr2;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/user/model/User;

    iget-object v0, v3, LX/Ptm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pup;

    invoke-static {v0}, LX/R2F;->A00(LX/Pup;)LX/QnL;

    move-result-object v2

    invoke-static {v0}, LX/Pod;->A01(LX/Pup;)LX/Pod;

    move-result-object v0

    iget-object v1, v0, LX/Pod;->loggingName:Ljava/lang/String;

    new-instance v0, LX/Rsl;

    invoke-direct {v0, v2, v7, v4, v1}, LX/Rsl;-><init>(LX/QnL;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    check-cast v7, LX/Jnt;

    iget-object v2, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v2, LX/93Z;

    iget-object v0, v3, LX/Ptm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;

    iget-object v1, v0, Lcom/facebook/stickers/service/models/GenerateText2StickerParams;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/93Z;->A01(LX/93Z;Ljava/lang/Object;Ljava/lang/String;)LX/B76;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v3, LX/Ptm;->A00:Ljava/lang/Object;

    check-cast v1, LX/74F;

    iget-object v0, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7}, LX/74F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v4, 0x0

    :try_start_a
    iget-object v0, v3, LX/Ptm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    invoke-static {v1}, LX/PlM;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/Ptm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-object v4

    :catch_5
    move-exception v2

    const-string v1, "Failed to get filepath"

    const-string v0, "LocalMediaDownloader"

    invoke-static {v0, v2, v1}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
