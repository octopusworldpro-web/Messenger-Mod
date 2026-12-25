.class public final Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x403b2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A03:LX/13Y;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A01:LX/13Y;

    const v0, 0x40389

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A00:LX/13Y;

    const v0, 0x28069

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A02:LX/13Y;

    const v0, 0x2806a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A04:LX/13Y;

    const v0, 0xc36c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A05:LX/13Y;

    const v0, 0x380b0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A06:LX/13Y;

    const/16 v1, 0x18

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A07:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/util/Collection;Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p7, LX/PDR;

    if-eqz v0, :cond_3

    move-object v6, p7

    check-cast v6, LX/PDR;

    iget v0, v6, LX/PDR;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/PDR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDR;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDR;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDR;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object p6, v6, LX/PDR;->A06:Ljava/lang/Object;

    check-cast p6, Ljava/util/Collection;

    iget-object p5, v6, LX/PDR;->A05:Ljava/lang/Object;

    check-cast p5, Ljava/util/Collection;

    iget-object p4, v6, LX/PDR;->A04:Ljava/lang/Object;

    check-cast p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object p3, v6, LX/PDR;->A03:Ljava/lang/Object;

    check-cast p3, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;

    iget-object p1, v6, LX/PDR;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/STE;

    instance-of v0, v1, LX/Rra;

    if-eqz v0, :cond_7

    check-cast v1, LX/Rra;

    iget-object v1, v1, LX/Rra;->A00:Landroid/net/Uri;

    invoke-interface {p5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, p4

    iget-object v0, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/R20;->A00(Landroid/net/Uri;Ljava/lang/String;)Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    move-result-object p4

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    move-object v6, p4

    goto :goto_1

    :cond_2
    const v0, 0x281be

    invoke-static {p1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    iget-object v2, p3, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A00:Landroid/net/Uri;

    iget-object v1, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, v6, LX/PDR;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/PDR;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/PDR;->A03:Ljava/lang/Object;

    iput-object p4, v6, LX/PDR;->A04:Ljava/lang/Object;

    iput-object p5, v6, LX/PDR;->A05:Ljava/lang/Object;

    iput-object p6, v6, LX/PDR;->A06:Ljava/lang/Object;

    iput v4, v6, LX/PDR;->A00:I

    invoke-virtual {v3, p0, v2, v1, v6}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A03(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v6, LX/PDR;

    invoke-direct {v6, p2, p7, v3}, LX/PDR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :goto_1
    :try_start_0
    iget-object v2, p3, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A01:Ljava/lang/Integer;

    invoke-static {p4, v5}, LX/BEf;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v1, p2, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v0}, LX/74F;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, p1, v3}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    sget-object v2, LX/9uo;->A02:LX/9uo;

    :goto_2
    sget-object v1, LX/9un;->A0j:LX/9un;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v1, v2}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v3, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v7

    return-object v7

    :cond_6
    sget-object v2, LX/9uo;->A07:LX/9uo;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    if-eq p4, v6, :cond_8

    const v0, 0x281be

    invoke-static {p1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    iget-object v0, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A04(Ljava/util/Collection;)V

    throw v2

    :cond_7
    sget-object v0, LX/Rrc;->A00:LX/Rrc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/Rrd;->A00:LX/Rrd;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/Rrb;->A00:LX/Rrb;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    :cond_8
    throw v2

    :cond_9
    invoke-interface {p6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;Ljava/lang/Exception;Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1}, LX/XRa;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Rrc;->A00:LX/Rrc;

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/facebook/messaging/sendtomany/model/SendToManyMediaPick;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Rrb;->A00:LX/Rrb;

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p1

    const/4 v11, 0x2

    move-object/from16 v6, p4

    instance-of v1, v6, LX/PDE;

    move-object/from16 v10, p0

    if-eqz v1, :cond_0

    move-object v9, v6

    check-cast v9, LX/PDE;

    iget v1, v9, LX/PDE;->$t:I

    if-ne v1, v11, :cond_0

    iget v4, v9, LX/PDE;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, LX/PDE;->A00:I

    :goto_0
    iget-object v12, v9, LX/PDE;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/PDE;->A00:I

    const/4 v7, 0x3

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v7, :cond_1

    iget-object v13, v9, LX/PDE;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v11, v9, LX/PDE;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v5, v9, LX/PDE;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v3, v9, LX/PDE;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, v9, LX/PDE;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v2, v9, LX/PDE;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    goto/16 :goto_8

    :cond_0
    new-instance v9, LX/PDE;

    invoke-direct {v9, v10, v6, v11}, LX/PDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_2
    iget-object v13, v9, LX/PDE;->A0C:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v5, v9, LX/PDE;->A0B:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v3, v9, LX/PDE;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, v9, LX/PDE;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, v9, LX/PDE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/PDE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto/16 :goto_6

    :cond_3
    iget-object v3, v9, LX/PDE;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, v9, LX/PDE;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v5, v9, LX/PDE;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v2, v9, LX/PDE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/PDE;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    :try_start_0
    const/16 v21, 0x4

    const/16 v22, 0x2a

    new-instance v14, LX/SMk;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v22}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object v0, v9, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v3, v9, LX/PDE;->A08:Ljava/lang/Object;

    iput v4, v9, LX/PDE;->A00:I

    const/16 v13, 0x1d

    new-instance v12, LX/Bqk;

    invoke-direct {v12, v5, v14, v6, v13}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v12}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v5, v12}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v14}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v5

    iget-object v12, v5, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v5, v5, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v5, :cond_6

    invoke-static {v12, v5, v13}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static/range {v17 .. v17}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v12

    iget-object v14, v12, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-object v12, v10, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A02:LX/13Y;

    invoke-static {v12}, LX/19x;->A1O(LX/13X;)V

    iget-object v15, v14, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    invoke-static {v2, v15, v4}, LX/Ps6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-static {v12}, LX/19x;->A1O(LX/13X;)V

    const/4 v12, 0x0

    invoke-static {v2, v15, v12}, LX/Ps6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v10, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A04:LX/13Y;

    invoke-static {v12}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v14, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v12}, LX/Ps7;->A00(Landroid/net/Uri;)Z

    move-result v12

    if-nez v12, :cond_8

    sget-object v12, LX/Rrh;->A00:LX/Rrh;

    :goto_4
    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    sget-object v12, LX/Rrg;->A00:LX/Rrg;

    goto :goto_4

    :cond_a
    invoke-static {v13, v5}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-static {v15}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v12

    iget-object v14, v12, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v12, v12, LX/0Cn;->second:Ljava/lang/Object;

    if-nez v12, :cond_b

    if-eqz v14, :cond_b

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/16 v19, 0x5

    new-instance v12, LX/SMk;

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v9, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v3, v9, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/PDE;->A09:Ljava/lang/Object;

    iput-object v6, v9, LX/PDE;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/PDE;->A0B:Ljava/lang/Object;

    iput-object v13, v9, LX/PDE;->A0C:Ljava/lang/Object;

    iput v11, v9, LX/PDE;->A00:I

    const/16 v14, 0x1d

    new-instance v11, LX/Bqk;

    invoke-direct {v11, v13, v12, v6, v14}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v11}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_d

    return-object v8

    :goto_6
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    move-object v11, v12

    check-cast v11, Ljava/util/List;

    invoke-static {v13, v11}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-static/range {v16 .. v16}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v12

    iget-object v15, v12, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v14, v12, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v12, LX/QjT;->A02:LX/QjT;

    if-ne v14, v12, :cond_e

    if-eqz v15, :cond_e

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v14, LX/PGh;

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v20}, LX/PGh;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/4I3;)V

    iput-object v6, v9, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v1, v9, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v3, v9, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v6, v9, LX/PDE;->A09:Ljava/lang/Object;

    iput-object v6, v9, LX/PDE;->A0A:Ljava/lang/Object;

    iput-object v5, v9, LX/PDE;->A0B:Ljava/lang/Object;

    iput-object v6, v9, LX/PDE;->A0C:Ljava/lang/Object;

    iput-object v11, v9, LX/PDE;->A03:Ljava/lang/Object;

    iput-object v13, v9, LX/PDE;->A05:Ljava/lang/Object;

    iput v7, v9, LX/PDE;->A00:I

    const/16 v7, 0x1d

    new-instance v0, LX/Bqk;

    invoke-direct {v0, v13, v14, v6, v7}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_10

    return-object v8

    :goto_8
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v7, v12}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-static {v6, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_13
    invoke-static {v8}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v6

    instance-of v10, v1, Ljava/util/Collection;

    const/4 v12, 0x0

    if-eqz v10, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    :goto_b
    sget-object v0, LX/QjT;->A03:LX/QjT;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/Rri;->A00:LX/Rri;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v5}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/Rrc;->A00:LX/Rrc;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_17

    goto :goto_e

    :cond_18
    if-lez v12, :cond_14

    new-instance v8, LX/Rre;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v12, v8, LX/Rre;->A00:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :goto_c
    if-eqz v10, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Rrc;->A00:LX/Rrc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/Rrf;->A00:LX/Rrf;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_d
    invoke-static {v6}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/Qr0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/Qr0;->A01:Ljava/util/Map;

    iput-object v0, v8, LX/Qr0;->A00:Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :goto_e
    :try_start_2
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    const v0, 0x281be

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SE3;

    invoke-direct {v0, v2, v3}, LX/SE3;-><init>(Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1c
    throw v5
.end method
