.class public final LX/So6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/So6;->$t:I

    iput-object p1, p0, LX/So6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/So6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/So6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/So6;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v1, p0, LX/So6;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nyp;

    sget-boolean v0, LX/OYo;->A03:Z

    const-string v0, "steps"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Nyp;->A03:LX/Moj;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Ovt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Ovt;->A01:LX/PTU;

    iput-object v0, v2, LX/Ovt;->A02:LX/Moj;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    iput-wide v0, v2, LX/Ovt;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const-string v0, "sources"

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Nyp;->A03:LX/Moj;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Ovs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Ovs;->A00:LX/PTU;

    iput-object v0, v2, LX/Ovs;->A01:LX/Moj;

    goto :goto_0

    :cond_1
    sget-object v0, LX/OQE;->A00:LX/PVL;

    return-object v0

    :pswitch_0
    check-cast p1, LX/So7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/So6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, v2, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0N:LX/9jX;

    iget-object v0, p0, LX/So6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v2, :cond_5

    const-string v0, "extends_people_tab_tray"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/9jX;->A0R:LX/9jX;

    if-ne v5, v0, :cond_4

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/26T;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010151001e19acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/UUo;

    invoke-direct {v0, v4, p1, v3}, LX/UUo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/So7;Ljava/util/List;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/So7;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/So6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v7, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0N:LX/9jX;

    iget-object v1, p0, LX/So6;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v7, v1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_a

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, LX/9jX;->A0R:LX/9jX;

    if-ne v7, v0, :cond_9

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/26T;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010151001e19acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/UUo;

    invoke-direct {v1, v6, p1, v3}, LX/UUo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/So7;Ljava/util/List;)V

    if-eqz v5, :cond_8

    const-string v0, "extends_people_tab_tray"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_8
    return-object v1

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, LX/LXf;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/LXf;->A00:LX/2Dl;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v7, p1, LX/LXf;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/So6;->A01:Ljava/lang/Object;

    check-cast v0, LX/KiZ;

    iget-object v1, v0, LX/KiZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/KiZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/KiZ;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/KiZ;->A02:LX/VZk;

    iget-object v0, p0, LX/So6;->A00:Ljava/lang/Object;

    check-cast v0, LX/UPF;

    iget-object v8, v0, LX/UPF;->A00:Ljava/util/List;

    const v0, 0x100b7

    invoke-static {v1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8103ea00072269L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101046600023c9cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/V3L;

    iget-object v0, v9, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_d

    iget-object v0, v9, LX/V3L;->label:Ljava/lang/String;

    invoke-static {v0, v7, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/V3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/V3K;->sticker:LX/V3L;

    iput-boolean v0, v1, LX/V3K;->active:Z

    iput-object v8, v1, LX/V3K;->urlWithFallback:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    invoke-static {v2, v8, v0}, LX/UCy;->A00(Ljava/lang/String;Ljava/util/List;LX/j4H;)Ljava/util/List;

    move-result-object v3

    :cond_f
    new-instance v2, LX/TdC;

    invoke-direct {v2}, LX/TdC;-><init>()V

    new-instance v0, LX/UyY;

    invoke-direct {v0, v6}, LX/UyY;-><init>(LX/VZk;)V

    iput-object v0, v2, LX/TdC;->A03:LX/Vax;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    iput-object v0, v2, LX/TdC;->A01:Landroid/graphics/drawable/Drawable;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-static {v1, v4, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    iput-object v0, v2, LX/TdC;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-object v3, v2, LX/TdC;->A04:Ljava/util/List;

    iput v0, v2, LX/TdC;->A00:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
