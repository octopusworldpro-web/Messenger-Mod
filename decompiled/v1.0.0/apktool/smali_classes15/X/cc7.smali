.class public final LX/cc7;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/Vo0;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/dh6;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:Lcom/google/common/collect/ImmutableList;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/List;

.field public A0H:LX/0T4;

.field public A0I:LX/0T4;

.field public A0J:LX/0T4;

.field public A0K:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cc7;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 8

    iget-object v1, p1, LX/cc7;->A0G:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v6, p1, LX/cc7;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/cc7;->A0G:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/cc7;->A0B:LX/dh6;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v3, v1, LX/dh6;->A01:LX/d5z;

    iget-object v0, v3, LX/d5z;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8zz;

    iget-object v1, v1, LX/dh6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/8zz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/d5z;->A0a:LX/fQv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v5}, LX/fQv;->FYZ(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    :cond_0
    :goto_0
    invoke-static {p1, p2, v4}, LX/cc7;->A02(LX/cc7;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/cc7;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v5, -0x1

    if-ne v1, v5, :cond_2

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/cc7;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p1, LX/cc7;->A01:Landroid/content/Context;

    invoke-static {v2, v6}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f145969

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f145967

    iget-object v0, p1, LX/cc7;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v2, 0x7f145968

    const/4 v1, 0x2

    new-instance v0, LX/eAA;

    invoke-direct {v0, v1}, LX/eAA;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p1, LX/cc7;->A02:LX/Vo0;

    invoke-static {v0}, LX/dXn;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_2
    iget-object v5, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v5, v0, :cond_3

    iget-object v7, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v0, p1, LX/cc7;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v6, p1, LX/cc7;->A01:Landroid/content/Context;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/eAA;

    invoke-direct {v2, v0}, LX/eAA;-><init>(I)V

    sget-object v1, LX/Ps6;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v7}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/Ps6;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/cc7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v2, p1, LX/cc7;->A01:Landroid/content/Context;

    const v0, 0x7f141d06

    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v5, v0, :cond_8

    iget-object v0, p1, LX/cc7;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ps7;

    iget-object v2, p1, LX/cc7;->A01:Landroid/content/Context;

    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    const-string/jumbo v0, "swipeable_media_tray_popup"

    invoke-virtual {v5, v2, v1, p0, v0}, LX/Ps7;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/cc7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/cc7;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105c8000b2b90L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p1, LX/cc7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dtq;

    new-instance v0, LX/eVb;

    invoke-direct {v0, p1, p2, v4}, LX/eVb;-><init>(LX/cc7;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    invoke-virtual {v1, p0, v0, p2}, LX/dtq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fMm;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p1, LX/cc7;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p1, LX/cc7;->A01:Landroid/content/Context;

    if-eqz v0, :cond_7

    const v0, 0x7f145eb0

    goto :goto_1

    :cond_7
    const v1, 0x7f145970

    const v0, 0x7f1406ce

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {p1, p2}, LX/cc7;->A01(LX/cc7;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/cc7;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v0, p0, LX/cc7;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/cc7;->A0B:LX/dh6;

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/dh6;->A01:LX/d5z;

    iget-object v0, p0, LX/d5z;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8zz;

    iget-object v1, v1, LX/dh6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/d5z;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/8zz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d5z;->A0a:LX/fQv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQv;->Esv(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/cc7;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/diR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/diR;->A00:Z

    iput-boolean v0, v5, LX/diR;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/cc7;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    iget-boolean v0, p0, LX/cc7;->A0K:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-virtual {p0, v1, v5}, LX/3G0;->A0B(ILjava/lang/Object;)V

    :cond_1
    if-ltz p2, :cond_4

    iget-object v3, p0, LX/cc7;->A0G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge p2, v2, :cond_4

    iget-object v1, p0, LX/cc7;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v4, :cond_3

    iget-boolean v0, p0, LX/cc7;->A0K:Z

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-virtual {p0, v1, v5}, LX/3G0;->A0B(ILjava/lang/Object;)V

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/cc7;->A0B:LX/dh6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/dh6;->A01:LX/d5z;

    iget-object v0, v0, LX/d5z;->A0W:LX/dh5;

    iget-object v1, v0, LX/dh5;->A01:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    iget-object v0, v0, LX/dh5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public A0I(LX/VmH;Ljava/util/List;I)V
    .locals 17

    move/from16 v7, p3

    move-object/from16 v0, p2

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-boolean v1, v9, LX/cc7;->A0K:Z

    if-eqz v1, :cond_0

    if-eqz p3, :cond_10

    add-int/lit8 v7, p3, -0x1

    :cond_0
    invoke-static {v0}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LX/diR;->A02:LX/diR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayPickerGridAdapter.Payload"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/diR;

    iget-object v0, v9, LX/cc7;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v5, LX/diR;->A00:Z

    move-object/from16 v8, p1

    if-eqz v0, :cond_6

    instance-of v0, v8, LX/ccT;

    if-eqz v0, :cond_6

    move-object v3, v8

    check-cast v3, LX/ccT;

    const/4 v11, 0x0

    iget-object v10, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    if-eq v10, v1, :cond_3

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v10, v0, :cond_3

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v4, v3, LX/ccT;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v3, LX/ccT;->A04:LX/eQ9;

    iget-object v0, v2, LX/eQ9;->A0B:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eq v10, v1, :cond_4

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v10, v0, :cond_4

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v4, v2, LX/eQ9;->A0B:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v2, LX/eQ9;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/VZK;

    sget-object v12, LX/4RA;->A0D:LX/4RA;

    iget-wide v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    invoke-interface {v13, v12, v0, v1}, LX/VZK;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/6qh;->A0H:LX/6qh;

    if-ne v10, v13, :cond_f

    iget-object v0, v2, LX/eQ9;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/A61;

    iget-wide v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-virtual {v14, v0, v1}, LX/A61;->A01(J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/eQ9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f145e9d

    filled-new-array {v12, v15}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v14, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/eQ9;->A0E:Ljava/lang/String;

    iget-object v12, v2, LX/eQ9;->A0D:LX/2DS;

    invoke-virtual {v12}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, LX/eQ9;->A00(Landroid/net/Uri;Landroid/widget/ImageView;LX/eQ9;)V

    :goto_2
    invoke-virtual {v12}, LX/2DS;->A04()V

    iget-object v0, v2, LX/eQ9;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v2, LX/eQ9;->A03:Landroid/widget/TextView;

    if-ne v10, v13, :cond_d

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/eQ9;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/A61;

    iget-wide v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-virtual {v10, v0, v1}, LX/A61;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    iget-object v1, v2, LX/eQ9;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v3, LX/ccT;->A05:LX/dyT;

    iput-object v4, v0, LX/dyT;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :cond_6
    iget-boolean v0, v5, LX/diR;->A01:Z

    if-eqz v0, :cond_2

    iget-object v5, v9, LX/cc7;->A0G:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    iget-object v0, v9, LX/cc7;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    if-ltz v10, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    instance-of v0, v8, LX/ccT;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/ccT;

    iget-object v0, v0, LX/ccT;->A03:LX/dHB;

    iget-object v3, v0, LX/dHB;->A00:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    new-array v0, v0, [I

    filled-new-array {v0}, [[I

    move-result-object v2

    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, v8, LX/ccT;

    if-eqz v0, :cond_a

    move-object v3, v8

    check-cast v3, LX/ccT;

    iget-object v1, v3, LX/ccT;->A03:LX/dHB;

    if-eqz v4, :cond_c

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/dHB;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0127

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, LX/ccT;->A04:LX/eQ9;

    iget-object v0, v3, LX/eQ9;->A0D:LX/2DS;

    invoke-static {v0}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v4, :cond_b

    iget-object v1, v3, LX/eQ9;->A00:Landroid/content/Context;

    const v0, 0x7f1901b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_5
    iget-object v0, v3, LX/eQ9;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/eQ9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145dd5

    if-eqz v4, :cond_9

    const v0, 0x7f14535c    # 1.9715857E38f

    :cond_9
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/eQ9;->A0E:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/eQ9;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    if-eqz v4, :cond_2

    iget v0, v9, LX/cc7;->A00:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, LX/cc7;->A00:I

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_5

    :cond_c
    iget-object v2, v1, LX/dHB;->A00:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x8

    goto :goto_4

    :cond_d
    const/16 v0, 0x8

    invoke-virtual {v12, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_e
    new-instance v0, LX/ehl;

    invoke-direct {v0, v4, v2, v11}, LX/ehl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v12, LX/2DS;->A02:LX/4G2;

    invoke-virtual {v12}, LX/2DS;->A01()Landroid/view/View;

    goto/16 :goto_2

    :cond_f
    iget-object v0, v2, LX/eQ9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f1448a0

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    return-void
.end method

.method public final A0J()V
    .locals 3

    iget-object v0, p0, LX/cc7;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/diR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/diR;->A00:Z

    iput-boolean v0, v1, LX/diR;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/3G0;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    const/4 v0, -0x1

    iput v0, p0, LX/cc7;->A00:I

    return-void
.end method

.method public final A0K()V
    .locals 2

    iget-object v0, p0, LX/cc7;->A09:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/epA;

    invoke-direct {v0, p0}, LX/epA;-><init>(LX/cc7;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Ewj(LX/VmH;I)V
    .locals 1

    const/16 v0, 0x4e8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cc7;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz p2, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const v0, 0x7f200628

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/cc7;->A08:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, LX/cc7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/ccT;

    invoke-direct {v7, v4}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v6, v7, LX/ccT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iput-object v3, v7, LX/ccT;->A00:Landroid/content/Context;

    new-instance v5, LX/eQ9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/eQ9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v5, LX/eQ9;->A00:Landroid/content/Context;

    const v0, 0x1403c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/eQ9;->A08:LX/13Y;

    const v0, 0x102b9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/eQ9;->A09:LX/13Y;

    const v0, 0x7f0b128a

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/widget/CustomFrameLayout;

    iput-object v8, v5, LX/eQ9;->A0C:Lcom/facebook/widget/CustomFrameLayout;

    const v0, 0x7f0b1298

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/2DS;

    invoke-direct {v0, v1}, LX/2DS;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v5, LX/eQ9;->A0D:LX/2DS;

    const/16 v0, 0x27

    invoke-static {v8, v5, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/eEo;

    invoke-direct {v0, v5, v9}, LX/eEo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/eEt;

    invoke-direct {v0, v5}, LX/eEt;-><init>(LX/eQ9;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f0b1469

    invoke-static {v4, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/eQ9;->A03:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0847

    invoke-static {v4, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/eQ9;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b1291

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/eQ9;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v5, LX/eQ9;->A07:LX/6gu;

    new-instance v0, LX/Ofz;

    invoke-direct {v0, v5, v2}, LX/Ofz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/eQ9;->A05:LX/PUy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/ccT;->A04:LX/eQ9;

    new-instance v0, LX/dh7;

    invoke-direct {v0, v6, v7}, LX/dh7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ccT;)V

    iput-object v0, v5, LX/eQ9;->A0A:LX/dh7;

    new-instance v1, LX/dHB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b10fc

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v1, LX/dHB;->A00:Lcom/facebook/widget/text/BetterTextView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/ccT;->A03:LX/dHB;

    new-instance v1, LX/dyT;

    invoke-direct {v1, v3}, LX/dyT;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, LX/ccT;->A05:LX/dyT;

    new-instance v0, LX/eVj;

    invoke-direct {v0, v7}, LX/eVj;-><init>(LX/ccT;)V

    iput-object v0, v1, LX/dyT;->A01:LX/fKG;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/dci;

    invoke-direct {v0, p0}, LX/dci;-><init>(LX/cc7;)V

    iput-object v0, v7, LX/ccT;->A02:LX/dci;

    iget-object v0, p0, LX/cc7;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v1, LX/dyT;->A07:LX/8zf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    :goto_0
    iput v0, v1, LX/8zf;->A01:I

    return-object v7

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const v0, 0x7f200627

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, LX/cc7;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/cc7;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/cc7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v5

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byf()I

    move-result v6

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/ccS;

    invoke-direct {v7, v4}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object v0, v7, LX/ccS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/ccS;->A02:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/ccS;->A01:LX/13Y;

    const v0, 0x7f0b128c

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/CustomFrameLayout;

    iput-object v3, v7, LX/ccS;->A04:Lcom/facebook/widget/CustomFrameLayout;

    const v0, 0x7f0b128d

    invoke-static {v3, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v2

    iput-object v2, v7, LX/ccS;->A05:Lcom/facebook/widget/FbImageView;

    iget-object v0, v7, LX/ccS;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3l:LX/1pt;

    invoke-static {v2, v0, v1, v5}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    invoke-static {v3, v6}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const v0, 0x7f0b128e

    invoke-static {v3, v0}, LX/cHo;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, v7, LX/ccS;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb01492d41L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f142627

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x26

    invoke-static {v4, v7, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/dch;

    invoke-direct {v0, p0}, LX/dch;-><init>(LX/cc7;)V

    iput-object v0, v7, LX/ccS;->A03:LX/dch;

    return-object v7

    :cond_4
    const v0, 0x7f200624

    invoke-static {v1, p1, v0, v2}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p0, LX/cc7;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v5

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v4

    iget-object v0, p0, LX/cc7;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v7, LX/ccQ;

    invoke-direct {v7, v6}, LX/VmH;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/ccQ;->A00:LX/13Y;

    const v0, 0x7f0b127a

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/CustomFrameLayout;

    iput-object v3, v7, LX/ccQ;->A02:Lcom/facebook/widget/CustomFrameLayout;

    const v0, 0x7f0b127b

    invoke-static {v3, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v2

    iput-object v2, v7, LX/ccQ;->A03:Lcom/facebook/widget/FbImageView;

    iget-object v0, v7, LX/ccQ;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1c:LX/1pt;

    invoke-static {v2, v0, v1, v5}, LX/Vlp;->A14(Landroid/widget/ImageView;LX/1pt;LX/235;I)V

    invoke-static {v3, v4}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const/16 v0, 0x25

    invoke-static {v6, v7, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/dcg;

    invoke-direct {v0, p0}, LX/dcg;-><init>(LX/cc7;)V

    iput-object v0, v7, LX/ccQ;->A01:LX/dcg;

    return-object v7
.end method

.method public getItemCount()I
    .locals 2

    iget-object v0, p0, LX/cc7;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, p0, LX/cc7;->A0K:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public getItemId(I)J
    .locals 2

    iget-boolean v0, p0, LX/cc7;->A0K:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x3

    return-wide v0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v0, p0, LX/cc7;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, LX/cc7;->A0K:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
