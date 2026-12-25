.class public final LX/KMy;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelImageEditingFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Xqs;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/McG;

.field public A05:LX/LXq;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A09:LX/Sfj;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/8Fv;

.field public A0F:Z

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/MeX;

.field public final A0L:LX/SYG;

.field public final A0M:LX/13Y;

.field public final A0N:LX/M7F;

.field public final A0O:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMy;->A0I:LX/13Y;

    const v0, 0x202a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMy;->A0J:LX/13Y;

    const v0, 0xc07c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMy;->A0M:LX/13Y;

    const v0, 0x3c090

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, p0, LX/KMy;->A0H:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMy;->A0G:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/Lqu;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/KMy;->A0O:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/M7F;

    invoke-direct {v0, p0}, LX/M7F;-><init>(LX/KMy;)V

    iput-object v0, p0, LX/KMy;->A0N:LX/M7F;

    const/4 v1, 0x0

    new-instance v0, LX/MAL;

    invoke-direct {v0, p0, v1}, LX/MAL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KMy;->A0L:LX/SYG;

    new-instance v0, LX/M7I;

    invoke-direct {v0, p0}, LX/M7I;-><init>(LX/KMy;)V

    iput-object v0, p0, LX/KMy;->A0K:LX/MeX;

    return-void
.end method

.method public static final A01(LX/KMy;)LX/5pI;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/KMy;->A0M:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5pI;

    return-object p0
.end method

.method public static final A02(LX/KMy;Z)LX/hCU;
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/KMy;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v3, v0, p1}, LX/hCU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L3k;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/hCU;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/os/Bundle;LX/KMy;)V
    .locals 4

    iget-object v0, p1, LX/KMy;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4337

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22r;

    iget-object v2, p1, LX/KMy;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/KMy;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, LX/22r;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;IZZ)LX/Sfj;

    move-result-object v0

    iput-object v0, p1, LX/KMy;->A09:LX/Sfj;

    :cond_0
    if-nez p0, :cond_3

    iget-object v0, p1, LX/KMy;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0C:Ljava/lang/String;

    iput-object v0, p1, LX/KMy;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A09:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    :goto_0
    iput-object v0, p1, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_2
    invoke-static {p1}, LX/KMy;->A01(LX/KMy;)LX/5pI;

    move-result-object v0

    invoke-virtual {v0}, LX/5pI;->A00()Z

    move-result p0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/KMy;->A02(LX/KMy;Z)LX/hCU;

    move-result-object v2

    invoke-virtual {v2}, LX/hCU;->A01()LX/McG;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    iput-object v0, p1, LX/KMy;->A04:LX/McG;

    invoke-virtual {v2}, LX/hCU;->A02()LX/LXq;

    move-result-object v0

    if-eqz p0, :cond_6

    if-nez v0, :cond_7

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "selected_emoji"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/KMy;->A0B:Ljava/lang/String;

    const-string v0, "selected_gradient_colors"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/2wO;->A0L([I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_a

    iget-object v2, v0, LX/LXq;->A00:Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    iget-object v0, p1, LX/KMy;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/Lqu;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/LXq;

    invoke-direct {v0, v2, v1}, LX/LXq;-><init>(Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;Lcom/google/common/collect/ImmutableList;)V

    :cond_7
    iput-object v0, p1, LX/KMy;->A05:LX/LXq;

    const v1, 0x20019

    iget-object v0, p1, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KHN;

    iget-object v0, p1, LX/KMy;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_9

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_1

    :cond_9
    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v2, v0, v1}, LX/KHN;->A01(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/Rdn;

    invoke-direct {v0, v3, v1, p1, p0}, LX/Rdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_a
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "thread_key"

    invoke-static {v2, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/KMy;

    invoke-direct {v1}, LX/KMy;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ChannelImageEditingFragment"

    invoke-interface {p0, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/KMy;)V
    .locals 3

    iget-object v0, p0, LX/KMy;->A0E:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/KMy;->A0E:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "ChannelImageEditingFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A06(LX/KMy;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/KMy;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810a3d0018453eL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const-string v3, "fbUserSession"

    if-eqz v6, :cond_4

    iget-boolean v1, v0, LX/KMy;->A0F:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/KMy;->A0F:Z

    iget-object v1, v0, LX/KMy;->A0G:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v0, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/KMy;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_3

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x1bb

    const/4 v11, 0x2

    sget-object v7, LX/KFu;->A0V:LX/KFu;

    const/16 v12, 0x53

    invoke-static {}, LX/KDJ;->A00()I

    move-result v13

    invoke-static/range {v7 .. v13}, LX/KDJ;->A03(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IIII)V

    :cond_4
    const/4 v2, 0x5

    new-instance v1, LX/fcI;

    invoke-direct {v1, v0, v2}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/KMy;->A03:Lcom/facebook/litho/LithoView;

    if-nez v12, :cond_5

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_5
    iget-object v15, v0, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v2, v0, LX/KMy;->A0I:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    iget-object v2, v0, LX/KMy;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    const v14, 0x7f140dac

    if-eqz v2, :cond_7

    const v14, 0x7f140ce3

    :cond_7
    iget-object v2, v0, LX/KMy;->A0N:LX/M7F;

    move-object/from16 p0, v2

    iget-boolean v2, v0, LX/KMy;->A0D:Z

    move/from16 v20, v2

    iget v2, v0, LX/KMy;->A00:I

    move/from16 v19, v2

    iget-object v2, v0, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_8

    sget-object v13, LX/L43;->A04:LX/L43;

    :goto_1
    iget-object v2, v0, LX/KMy;->A0B:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v11, v0, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v0, LX/KMy;->A04:LX/McG;

    if-nez v10, :cond_b

    const-string v0, "defaultChannelImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v2, v0, LX/KMy;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_9

    iget-object v2, v0, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v13, LX/L43;->A03:LX/L43;

    goto :goto_1

    :cond_9
    iget-object v2, v0, LX/KMy;->A09:LX/Sfj;

    if-eqz v2, :cond_a

    iget-boolean v2, v0, LX/KMy;->A0C:Z

    if-nez v2, :cond_a

    sget-object v13, LX/L43;->A05:LX/L43;

    goto :goto_1

    :cond_a
    sget-object v13, LX/L43;->A02:LX/L43;

    goto :goto_1

    :cond_b
    iget-object v9, v0, LX/KMy;->A05:LX/LXq;

    if-nez v9, :cond_c

    const-string v0, "channelImagePresets"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v8, v0, LX/KMy;->A0O:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v0, LX/KMy;->A0J:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LgS;

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v16

    iget-object v5, v0, LX/KMy;->A09:LX/Sfj;

    const/4 v2, 0x0

    iget-object v3, v0, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v3, :cond_d

    iget-boolean v3, v0, LX/KMy;->A0C:Z

    if-nez v3, :cond_d

    iget-object v3, v0, LX/KMy;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_10

    :cond_d
    :goto_2
    const/4 v4, 0x1

    :cond_e
    new-instance v3, LX/MVq;

    invoke-direct {v3, v1}, LX/MVq;-><init>(LX/j4H;)V

    iget-object v0, v0, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_f
    invoke-static/range {p0 .. p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/KDB;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kof;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/Kof;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Kof;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v14, v1, LX/Kof;->A01:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Kof;->A0B:LX/Dtc;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/Kof;->A04:LX/Mfq;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/Kof;->A0I:Z

    move/from16 v0, v19

    iput v0, v1, LX/Kof;->A00:I

    iput-object v13, v1, LX/Kof;->A05:LX/L43;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Kof;->A0F:Ljava/lang/String;

    iput-object v11, v1, LX/Kof;->A0E:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v1, LX/Kof;->A07:LX/McG;

    iput-object v9, v1, LX/Kof;->A08:LX/LXq;

    iput-object v8, v1, LX/Kof;->A0D:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v1, LX/Kof;->A09:LX/LgS;

    iput-boolean v4, v1, LX/Kof;->A0G:Z

    iput-object v3, v1, LX/Kof;->A06:LX/MdE;

    iput-object v5, v1, LX/Kof;->A0C:LX/Sfj;

    iput-boolean v6, v1, LX/Kof;->A0H:Z

    iput-object v2, v1, LX/Kof;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_10
    iget-object v3, v0, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    goto :goto_2

    :cond_11
    return-void
.end method


# virtual methods
.method public A1Y()V
    .locals 0

    invoke-super {p0}, LX/Vm2;->A1Y()V

    invoke-static {p0}, LX/KMy;->A06(LX/KMy;)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "CREATOR"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_7

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_7

    const-class v3, Landroid/os/Parcelable;

    const-string v1, "thread_key"

    invoke-static {v5, v2, v4, v1}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, p0, LX/KMy;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, p0}, LX/KMy;->A03(Landroid/os/Bundle;LX/KMy;)V

    const v2, 0xc107

    iget-object v1, p0, LX/KMy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6ok;

    iget-object v4, p0, LX/KMy;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v4, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_1
    const/16 v2, 0x10

    new-instance v1, LX/Vpg;

    invoke-direct {v1, p0, v2}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v1

    invoke-static {v1}, LX/KDC;->A0J(LX/DsM;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {p0, v2, p1, v1}, LX/M06;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const-string v1, "selected_tab_index"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    iput v1, p0, LX/KMy;->A00:I

    if-eqz p1, :cond_4

    const-string v1, "show_custom_picker"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_2
    iput-boolean v1, p0, LX/KMy;->A0D:Z

    if-eqz p1, :cond_2

    const-string v1, "custom_image_removed"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_2
    iput-boolean v2, p0, LX/KMy;->A0C:Z

    if-eqz p1, :cond_3

    sget-object v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "selected_photo"

    invoke-static {p1, v3, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v2, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_3
    iput-object v0, p0, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Lze;

    invoke-direct {v0, p0, v1}, LX/Lze;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/KMy;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "community_messenger_channel_image_editing"

    return-object v0

    :cond_1
    const-string v0, "messenger_channel_image_editing"

    return-object v0
.end method

.method public Evl()Z
    .locals 1

    iget-boolean v0, p0, LX/KMy;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KMy;->A0D:Z

    invoke-static {p0}, LX/KMy;->A06(LX/KMy;)V

    iget-object v0, p0, LX/KMy;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/KMy;->A05(LX/KMy;)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x28d7b354

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KMy;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/KMy;->A03:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x4129180b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "selected_tab_index"

    iget v0, p0, LX/KMy;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "show_custom_picker"

    iget-boolean v0, p0, LX/KMy;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "selected_emoji"

    iget-object v0, p0, LX/KMy;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/KMy;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "selected_gradient_colors"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v1, "custom_image_removed"

    iget-boolean v0, p0, LX/KMy;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/KMy;->A08:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v0, "selected_photo"

    invoke-static {p1, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/A63;->A01(Landroid/view/View;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KMy;->A0E:LX/8Fv;

    return-void
.end method
