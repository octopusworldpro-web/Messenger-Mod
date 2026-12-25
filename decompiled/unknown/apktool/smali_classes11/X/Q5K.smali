.class public final LX/Q5K;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewInfoFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/R7F;

.field public A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

.field public A03:LX/2Wx;

.field public A04:LX/2qS;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5K;->A06:LX/13Y;

    const v0, 0x40252

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5K;->A07:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x4580

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2qS;

    iput-object v0, p0, LX/Q5K;->A04:LX/2qS;

    const/16 v0, 0x44c4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wx;

    iput-object v0, p0, LX/Q5K;->A03:LX/2Wx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_item"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iput-object v0, p0, LX/Q5K;->A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x19eb9f1a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2002f9

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x259cccc5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0b1f

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    iget-object v5, p0, LX/Q5K;->A06:LX/13Y;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v4

    sget-object v1, LX/1pt;->A0i:LX/1pt;

    iget-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->A0Q(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/RcK;

    invoke-direct {v0, p0}, LX/RcK;-><init>(LX/Q5K;)V

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f142d8d

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    iget-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->A0N(I)V

    iget-object v0, p0, LX/Q5K;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const v0, 0x7f0b0b1e

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v3, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0b02

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/Q5K;->A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const-string v11, "mediaMessageItem"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v4

    if-nez v4, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v0, 0x7f0b0afd

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0b00

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A5K:LX/1pt;

    iget-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0aff

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/Q5K;->A00:Landroid/widget/TextView;

    const-string v2, "filename"

    iget-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, LX/Q5K;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b0b05

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0b04

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/tiles/UserTileView;

    iget-object v0, p0, LX/Q5K;->A03:LX/2Wx;

    if-nez v0, :cond_2

    const-string v0, "userTileViewParamsFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v0, v4, v9, v9, v3}, LX/2Wx;->A04(Lcom/facebook/user/model/UserKey;IZZ)LX/22u;

    move-result-object v0

    invoke-static {v4, v0}, LX/2uU;->A05(Lcom/facebook/user/model/UserKey;LX/22u;)LX/2uU;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/user/tiles/UserTileView;->A03(LX/2uU;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v8}, LX/PlM;->A0n(Lcom/facebook/user/tiles/UserTileView;)LX/2uX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2uX;->A07(I)V

    const v0, 0x7f0b0b03

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v7, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/Q5K;->A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/Q5K;->A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v1, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    const v0, 0x1035d

    invoke-static {v2, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AO2;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, v1, LX/AO2;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v3

    const/16 v1, 0xb

    new-instance v0, LX/Pso;

    invoke-direct {v0, v4, v1}, LX/Pso;-><init>(Lcom/google/common/util/concurrent/SettableFuture;I)V

    invoke-static {v3, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/PxT;

    invoke-direct {v0, v3, v1, v10, v9}, LX/PxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2, v0, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x8

    new-instance v0, LX/Ptc;

    invoke-direct {v0, v1, v7, v8, p0}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_6
    const v0, 0x7f0b0b01

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v6, p0, LX/Q5K;->A04:LX/2qS;

    if-nez v6, :cond_7

    const-string v0, "messagingDateUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/Q5K;->A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    invoke-static {v6, v0, v1}, LX/2qS;->A00(LX/2qS;J)I

    move-result v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/16 v1, 0xb4

    invoke-static {v6}, LX/2qS;->A01(LX/2qS;)LX/35i;

    move-result-object v0

    if-ge v2, v1, :cond_9

    invoke-virtual {v0}, LX/35i;->A06()Ljava/text/SimpleDateFormat;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/2qS;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, LX/35i;->A08()Ljava/text/SimpleDateFormat;

    move-result-object v0

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/Q5K;->A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_b

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CC4()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0afe

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, LX/Q5K;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f142db9

    iget-object v2, p0, LX/Q5K;->A02:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v2, :cond_c

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Co8()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CoL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
