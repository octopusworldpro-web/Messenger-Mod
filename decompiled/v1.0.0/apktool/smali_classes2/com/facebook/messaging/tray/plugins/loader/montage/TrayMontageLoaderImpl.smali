.class public final Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/26H;

.field public A02:LX/2SR;

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/4L7;

.field public final A0I:LX/4uK;

.field public final A0J:LX/26Y;

.field public final A0K:LX/26c;

.field public final A0L:LX/26Z;

.field public final A0M:LX/26b;

.field public final A0N:LX/4Ha;

.field public final A0O:Lcom/facebook/user/model/UserKey;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Landroid/content/Context;

.field public final A0R:LX/26R;

.field public volatile A0S:LX/25q;

.field public volatile A0T:Ljava/util/List;

.field public volatile A0U:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0Q:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4360

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/26T;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/4uK;

    invoke-direct {v2}, LX/4uK;-><init>()V

    :goto_0
    iput-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0I:LX/4uK;

    if-nez v2, :cond_0

    const/16 v0, 0x4361

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, LX/4L7;

    iput-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0H:LX/4L7;

    const v1, 0xc53b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A06:LX/13Y;

    const v0, 0x1c5ed

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0E:LX/13Y;

    new-instance v0, LX/26Y;

    invoke-direct {v0, p0}, LX/26Y;-><init>(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0J:LX/26Y;

    new-instance v0, LX/26Z;

    invoke-direct {v0, p0}, LX/26Z;-><init>(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0L:LX/26Z;

    const/16 v1, 0x4363

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/26b;

    invoke-direct {v0, p2, p1, v2}, LX/26b;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4L7;)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0M:LX/26b;

    const/16 v0, 0x4594

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0B:LX/13Y;

    const/16 v1, 0x4362

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0G:LX/13Y;

    const/16 v0, 0x435f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26R;

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0R:LX/26R;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A07:LX/13Y;

    const/16 v0, 0x43e1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0D:LX/13Y;

    const/16 v1, 0x4389

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0C:LX/13Y;

    const/16 v1, 0x4079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0F:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A05:LX/13Y;

    const v0, 0x1005b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A09:LX/13Y;

    const/16 v0, 0x4477

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0A:LX/13Y;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0O:Lcom/facebook/user/model/UserKey;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A08:LX/13Y;

    const/16 v1, 0x11

    new-instance v0, LX/3BF;

    invoke-direct {v0, p0, v1}, LX/3BF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0N:LX/4Ha;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0P:Ljava/lang/Object;

    new-instance v0, LX/26c;

    invoke-direct {v0, p0}, LX/26c;-><init>(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0K:LX/26c;

    sget-object v0, LX/26H;->A03:LX/26H;

    iput-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01:LX/26H;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;Z)LX/2SR;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/2SP;->A04:LX/2SP;

    iget-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/2SR;

    invoke-direct {v0, v2, v3, p1, v1}, LX/2SR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SP;ZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)LX/2IB;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2IB;

    return-object p0
.end method

.method public static final A02(LX/26H;Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)Ljava/util/List;
    .locals 16

    move-object/from16 v7, p1

    iget-object v3, v7, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10403730004012aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v14

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v7, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0B:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2vz;

    invoke-virtual {v0}, LX/2vz;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0T:Ljava/util/List;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101037300003392L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    const/4 v4, 0x0

    if-eqz v13, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10203730001088aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v5, v0

    :goto_0
    const-wide/16 v0, 0x0

    cmpl-double v12, v14, v0

    move-object/from16 v11, p0

    if-lez v12, :cond_7

    if-eqz v13, :cond_7

    if-lez v5, :cond_7

    iget-object v0, v7, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101007c01410cd2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v11, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v11, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vz;

    iget-object v0, v11, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/2vz;->A04(Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v11, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v9, v1, v8}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A06(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)LX/2IB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/2vy;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v3, v0, v14

    if-ltz v3, :cond_0

    :cond_4
    if-ge v4, v5, :cond_0

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_6

    :cond_7
    iget-object v0, v11, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_9

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2vz;

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/2vz;->A04(Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    if-lez v12, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v9, v1, v8}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A06(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v7}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)LX/2IB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/2vy;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v2, v0, v14

    if-ltz v2, :cond_b

    :cond_c
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    move-object v11, v4

    :cond_e
    if-eqz v13, :cond_15

    if-lez v5, :cond_15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    if-lez v12, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_11
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7, v9, v0, v8}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A06(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    if-gt v2, v5, :cond_11

    :cond_12
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v3, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_14
    invoke-static {v4, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_15
    :goto_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101037300063393L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v0, :cond_1a

    :cond_16
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_18

    invoke-static {v7}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A01(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)LX/2IB;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2IB;->A0D(Ljava/lang/String;)LX/2vy;

    move-result-object v0

    if-nez v0, :cond_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    :try_start_1
    invoke-static {v0, v1}, LX/2IB;->A08(LX/2vy;LX/2IB;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_8
    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_16

    :cond_18
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1a
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-nez v0, :cond_1b

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_1a

    :cond_1b
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    new-instance v3, LX/2R3;

    invoke-direct {v3}, LX/2R3;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A08:Lcom/facebook/user/model/User;

    invoke-virtual {v3, v0}, LX/2R3;->A00(Lcom/facebook/user/model/User;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    invoke-virtual {v2, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2R3;->A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/2R4;

    invoke-direct {v0, v3}, LX/2R4;-><init>(LX/2R3;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    return-object v6
.end method

.method public static final A03(LX/2SR;Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A02:LX/2SR;

    if-ne p0, v0, :cond_1

    iget v1, p1, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A05(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p1, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ot;

    invoke-virtual {v0}, LX/3ot;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0I:LX/4uK;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A00(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;Z)LX/2SR;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4uK;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A00(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;Z)LX/2SR;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A02:LX/2SR;

    iput v1, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A00:I

    iget-object v1, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0H:LX/4L7;

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2}, LX/SY3;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2IB;

    invoke-virtual {p0, p2}, LX/2IB;->A0L(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
