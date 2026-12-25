.class public final LX/SJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/SJy;->$t:I

    iput-object p4, p0, LX/SJy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SJy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SJy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/SJy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/SJy;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    const/4 v4, 0x0

    invoke-static {v0}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v1

    invoke-static {v0}, LX/PlM;->A0h(LX/PTU;)LX/8GP;

    move-result-object v2

    invoke-interface {v2}, LX/8GP;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/8GP;->EcH()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/6JB;->A13(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/8GP;->EcH()Z

    move-result v2

    const/4 v1, 0x0

    invoke-interface {v3}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, LX/6JB;->A0m(Landroid/app/Activity;)V

    :goto_0
    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v0}, LX/6JB;->A0i()V

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/SJy;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Psi;

    const-string v1, ".png"

    const-string v0, "bugreporter-doodle-"

    invoke-virtual {v2, v0, v1}, LX/Psi;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_1

    iget-object v0, p0, LX/SJy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;

    iget-object v5, p0, LX/SJy;->A00:Ljava/lang/Object;

    check-cast v5, LX/13X;

    iget-object v2, v0, Lcom/facebook/bugreporter/imageannotation/BugReportImageAnnotationFragment;->A01:LX/fgw;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/fgw;->A01(Landroid/graphics/Canvas;LX/fgw;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v4, p0, LX/SJy;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;

    iget-object v3, p0, LX/SJy;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SJy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v1, v4, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A04:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/9uj;->A0P:LX/9uk;

    sget-object v0, LX/9uk;->A0D:LX/9uk;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/9uk;->A04:LX/9uk;

    iput-object v0, v2, LX/9uj;->A0P:LX/9uk;

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/sharing/mediapreview/MediaSharePreviewPlayableView;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, v3, v2}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    return-object v4

    :pswitch_2
    iget-object v0, p0, LX/SJy;->A02:Ljava/lang/Object;

    check-cast v0, LX/RKU;

    iget-object v0, v0, LX/RKU;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/SJy;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/SJy;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    new-instance v1, LX/Ptm;

    invoke-direct {v1, v4, v3, v0}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Na;

    invoke-direct {v0, v1, v2}, LX/2Na;-><init>(Lcom/google/common/base/Function;Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :pswitch_3
    iget-object v4, p0, LX/SJy;->A00:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, p0, LX/SJy;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Fu;

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v2, p0, LX/SJy;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/Ptm;

    invoke-direct {v1, v4, v2, v0}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x460c

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    return-object v4

    :pswitch_4
    iget-object v2, p0, LX/SJy;->A00:Ljava/lang/Object;

    check-cast v2, LX/SZa;

    iget-object v1, p0, LX/SJy;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/SJy;->A02:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    invoke-interface {v2, v0, v1}, LX/SZa;->GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;

    move-result-object v4

    return-object v4

    :pswitch_5
    const-string v1, "MontageListSortHelper.sortData_internal"

    const v0, -0x5e6d5708

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/SJy;->A02:Ljava/lang/Object;

    check-cast v0, LX/RQ3;

    iget-object v1, p0, LX/SJy;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/SJy;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v2, LX/RQ3;->A03:LX/3Jj;

    sget-object v4, LX/1qJ;->A0K:LX/1qJ;

    sget-object v5, LX/dx8;->A00:Ljava/util/Comparator;

    iget-object v0, v0, LX/RQ3;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Ts;

    invoke-static/range {v1 .. v6}, LX/5Ts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;

    move-result-object v5

    const-string v1, "MontageListLoaderUtil:groupItems"

    const v0, 0x47142c7c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v1, v5, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v5, LX/26H;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/dx8;->A02:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    iget-object v2, v5, LX/26H;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, LX/26H;

    invoke-direct {v4, v1, v0, v2}, LX/26H;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x3c1e8389

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x6cd2c581

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v4

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x45da3f1e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0xd9d558b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_6
    iget-object v2, p0, LX/SJy;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v1, p0, LX/SJy;->A01:Ljava/lang/Object;

    check-cast v1, LX/6mY;

    const/16 v0, 0x44a6

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WC;

    invoke-virtual {v0, v1}, LX/2WC;->A08(LX/6mY;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    return-object v4

    :pswitch_7
    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    iget-object v0, p0, LX/SJy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v3, LX/9un;->A0b:LX/9un;

    sget-object v1, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v3, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v2, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget-object v3, p0, LX/SJy;->A02:Ljava/lang/Object;

    check-cast v3, LX/S4d;

    iget-object v1, v3, LX/S4d;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v1}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/SJy;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/6qh;->A03:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iput-boolean v1, v2, LX/9uj;->A1B:Z

    :goto_3
    iget-object v1, v3, LX/S4d;->A03:LX/74F;

    iget-object v0, v3, LX/S4d;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    iget v0, v2, LX/9uj;->A00:I

    if-eqz v0, :cond_7

    iget v0, v2, LX/9uj;->A04:I

    if-nez v0, :cond_8

    :cond_7
    const/16 v0, 0x1a4

    iput v0, v2, LX/9uj;->A00:I

    iput v0, v2, LX/9uj;->A04:I

    :cond_8
    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    return-object v4

    :cond_9
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    goto :goto_3

    :goto_4
    :try_start_4
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWy;

    invoke-interface {v0, v3, v2}, LX/SWy;->Ael(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-object v4

    :catchall_2
    move-exception v1

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
