.class public final Lcom/facebook/messaging/montage/composer/MontageComposerFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/Yc6;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/eQG;

.field public A04:LX/fKI;

.field public A05:LX/8BY;

.field public A06:LX/fQM;

.field public A07:LX/fKJ;

.field public A08:LX/7yf;

.field public A09:LX/90z;

.field public A0A:LX/915;

.field public A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

.field public A0C:LX/UVW;

.field public A0D:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A0E:LX/MuT;

.field public A0F:LX/UHk;

.field public A0G:LX/UHl;

.field public A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:LX/3F6;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:LX/71d;

.field public A0U:LX/fK5;

.field public A0V:LX/e53;

.field public A0W:LX/SwH;

.field public A0X:LX/dkm;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/String;

.field public A0a:LX/3F6;

.field public A0b:LX/3F6;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public final A0f:Landroid/os/Handler;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/XWE;

.field public final A0m:LX/BBV;

.field public final A0n:LX/ODs;

.field public final A0o:LX/XcL;

.field public final A0p:LX/XNU;

.field public final A0q:LX/0T4;

.field public final A0r:LX/13Y;

.field public final A0s:LX/13Y;

.field public final A0t:LX/13Y;

.field public final A0u:LX/13Y;

.field public final A0v:LX/13Y;

.field public final A0w:LX/13Y;

.field public final A0x:LX/13Y;

.field public final A0y:LX/13Y;

.field public final A0z:LX/13Y;

.field public final A10:LX/13Y;

.field public final A11:LX/13Y;

.field public final A12:LX/13Y;

.field public final A13:LX/13Y;

.field public final A14:LX/13Y;

.field public final A15:LX/13Y;

.field public volatile A16:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x380fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A13:LX/13Y;

    const v0, 0x402a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0s:LX/13Y;

    const v0, 0x4027c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0w:LX/13Y;

    const v1, 0x380d2

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0i:LX/13Y;

    const v0, 0x101a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0u:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0v:LX/13Y;

    const/16 v0, 0x45f2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0g:LX/13Y;

    const v0, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0x:LX/13Y;

    const v0, 0xc2da

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A14:LX/13Y;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A15:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A10:LX/13Y;

    const v0, 0x813b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0j:LX/13Y;

    const v0, 0x380d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0t:LX/13Y;

    const v0, 0x380c0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0r:LX/13Y;

    const v0, 0x1c148

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0y:LX/13Y;

    const v0, 0x28186

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0z:LX/13Y;

    new-instance v0, LX/ODs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0n:LX/ODs;

    const v0, 0x24061

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A12:LX/13Y;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0q:LX/0T4;

    const v0, 0x2406d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A11:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0k:LX/13Y;

    const v0, 0x1c081

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0h:LX/13Y;

    sget-object v0, LX/90z;->A04:LX/90z;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A09:LX/90z;

    sget-object v0, LX/915;->A1B:LX/915;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0N:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0M:Z

    const/4 v1, 0x0

    const/4 v3, 0x0

    new-instance v0, LX/7yf;

    invoke-direct {v0, v1, v1, v1, v3}, LX/7yf;-><init>(LX/90x;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A08:LX/7yf;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0f:Landroid/os/Handler;

    const/16 v0, 0x23

    new-instance v5, LX/ArP;

    invoke-direct {v5, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v4, LX/cIJ;

    invoke-direct {v4, p0, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v1, LX/Vmd;

    invoke-direct {v1, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/GU1;->A00:LX/GU1;

    new-instance v2, LX/XWE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/XWE;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/XWE;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/XWE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/XWE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/XWE;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/XWE;->A06:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/XWE;->A02:J

    new-instance v0, LX/XlD;

    invoke-direct {v0, v2, v3}, LX/XlD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XWE;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0l:LX/XWE;

    const/16 v0, 0x22

    new-instance v2, LX/ArP;

    invoke-direct {v2, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/Vmd;

    invoke-direct {v1, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/XNU;

    invoke-direct {v0, v2, v1}, LX/XNU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0p:LX/XNU;

    new-instance v0, LX/BBV;

    invoke-direct {v0, p0}, LX/BBV;-><init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0m:LX/BBV;

    const/16 v0, 0x16

    new-instance v5, LX/cIJ;

    invoke-direct {v5, p0, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/Asl;

    invoke-direct {v8, p0, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/Asl;

    invoke-direct {v9, p0, v0}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/YYV;

    invoke-direct {v10, p0}, LX/YYV;-><init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V

    const/16 v0, 0x10

    new-instance v7, LX/Vmd;

    invoke-direct {v7, p0, v0}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v4, LX/XKp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/XKp;->A00:J

    iput-object v2, v4, LX/XKp;->A01:Landroid/os/Handler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/fc2;

    invoke-direct {v6, v3}, LX/fc2;-><init>(I)V

    new-instance v3, LX/XcL;

    invoke-direct/range {v3 .. v10}, LX/XcL;-><init>(LX/XKp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0o:LX/XcL;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;
    .locals 3

    const-string/jumbo v2, "params"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "navigation_trigger"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/e7V;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A13:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e7V;

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OHH;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A12:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OHH;

    return-object p0
.end method

.method public static final A07(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OUU;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A11:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OUU;

    return-object p0
.end method

.method public static final A08(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OSv;
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    const/16 v0, 0x297

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQd;

    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A07(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OUU;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/dWW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fQd;LX/OUU;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQd;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/fQd;->GAi(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/fQd;->ApI(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v9, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :goto_0
    invoke-direct {v3, v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v5

    sget-object v7, LX/Nnz;->A05:LX/Nnz;

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x0

    new-instance v3, LX/OSv;

    move-object v8, v6

    move-object v10, v6

    move v12, v11

    move v13, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 p0, v14

    invoke-direct/range {v3 .. v18}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v3

    :cond_1
    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A07(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OUU;

    move-result-object v1

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    invoke-virtual {v1, v2, v0}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A09(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 1

    const/16 v0, 0x297

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQd;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fQd;->AmG(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    invoke-static {v0}, LX/e8u;->A05(LX/1C4;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/dZd;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/MuT;
    .locals 4

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0E:LX/MuT;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A08(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OSv;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/OeK;

    invoke-direct {v0, v2, v3, v1}, LX/OeK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/O8J;LX/OSv;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/MuT;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/MuT;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0E:LX/MuT;

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Q:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Q:Z

    invoke-static {}, LX/MuT;->A0A()V

    iput-boolean v1, v2, LX/MuT;->A0j:Z

    iget-object v0, v2, LX/MuT;->A0b:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0B()V
    .locals 7

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2D()Z

    move-result v3

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0K:Z

    if-eq v0, v3, :cond_12

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_12

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0l:LX/XWE;

    invoke-virtual {v0}, LX/XWE;->A03()V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v2, :cond_11

    iget-object v4, v2, LX/eQG;->A1I:LX/e7g;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, LX/e7g;->A06:LX/caD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/caD;->A00:LX/e53;

    invoke-virtual {v0}, LX/e53;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPd;

    invoke-interface {v0, v3}, LX/fPd;->F1z(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0l:LX/XWE;

    invoke-virtual {v0}, LX/XWE;->A02()V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6s;

    invoke-virtual {v0, v3}, LX/e6s;->A0L(Z)V

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_b

    iget-object v5, v2, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1z()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v2, LX/eQG;->A1V:LX/2w1;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2w1;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2w1;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5}, LX/0B9;->A1Z()V

    :cond_5
    invoke-static {v2}, LX/eQG;->A0K(LX/eQG;)V

    iget-object v4, v2, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v4, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0P:LX/dDc;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/dDc;->A0G:LX/dDc;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v6, v4, LX/e9n;->A0S:LX/d6Z;

    new-instance v5, LX/ep2;

    invoke-direct {v5, v4}, LX/ep2;-><init>(LX/e9n;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    invoke-virtual {v2}, LX/eQG;->A0w()V

    :cond_8
    :goto_3
    iget-object v1, v2, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v1}, LX/eWt;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/eWt;->EUm()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_a

    iget-object v0, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/eWt;->GeT(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, LX/e9n;->A0T:LX/e2Q;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/e2Q;->A09:LX/fZk;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/fP6;->Faw()V

    :cond_9
    :goto_4
    iput-boolean v3, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0K:Z

    return-void

    :cond_a
    invoke-virtual {v1}, LX/eWt;->A04()V

    iget-object v1, v4, LX/e9n;->A0T:LX/e2Q;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/e2Q;->A09:LX/fZk;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/fP6;->FS2()V

    iget-object v0, v1, LX/e2Q;->A0B:LX/dlZ;

    iget-boolean v0, v0, LX/dlZ;->A04:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/e2Q;->A02()LX/dlZ;

    move-result-object v0

    iput-object v0, v1, LX/e2Q;->A0B:LX/dlZ;

    goto :goto_4

    :cond_b
    iget-object v4, v2, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v4, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0L:LX/dDc;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v4, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_c
    iget-object v1, v4, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A02:LX/dDc;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v4, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_d
    iget-object v1, v4, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0K:LX/dDc;

    if-ne v1, v0, :cond_e

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v4, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_e
    iget-object v1, v4, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0J:LX/dDc;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v4, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    goto :goto_3

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method private final A0C()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Y:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/eQG;->A1r:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0T:LX/71d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A10:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0T:LX/71d;

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/eQG;->A1r:Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Y:Ljava/lang/Integer;

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQd;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, p0, p2}, LX/fQd;->G6T(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v6, :cond_0

    invoke-interface {v1, p0}, LX/fQd;->ApI(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p0, p2}, LX/fQd;->G5J(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v1, :cond_3

    invoke-direct {p1, p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v5}, LX/eQG;->A0z(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A07(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OUU;

    move-result-object v0

    sget-object v4, LX/Nnz;->A05:LX/Nnz;

    invoke-virtual {v0, p0, v4}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v3

    invoke-static {p1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A07(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, LX/OUU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v3, v0, :cond_2

    invoke-static {v2, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_2
    const/4 v0, 0x0

    if-nez v3, :cond_6

    if-nez v2, :cond_6

    :goto_0
    if-eqz p2, :cond_4

    if-nez v0, :cond_4

    if-eqz p3, :cond_3

    if-nez v6, :cond_5

    :cond_3
    return-void

    :cond_4
    if-nez v6, :cond_5

    invoke-static {p1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A07(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OUU;

    move-result-object v0

    invoke-virtual {v0, p0, v5, v4}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    :cond_5
    iget-object v1, p1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v1, :cond_3

    invoke-direct {p1, p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A09(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v5}, LX/eQG;->A0z(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0E(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0T:LX/71d;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Y:Ljava/lang/Integer;

    const-string v2, "Required value was null."

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/71d;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Y:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0T:LX/71d;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    iget v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RIy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/P5M;

    invoke-direct {v1, v4, p0, v3}, LX/P5M;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/MontageComposerFragment;I)V

    :goto_0
    new-instance v0, LX/P5N;

    invoke-direct {v0, v4, p0, v3}, LX/P5N;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/MontageComposerFragment;I)V

    invoke-virtual {v2, v4, v1, v0}, LX/RIy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0G(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0G:LX/UHl;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0N:Z

    const/4 p0, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iget-object v0, v1, LX/UHl;->A00:LX/T29;

    iget-object v1, v0, LX/T29;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static final A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A10:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OHH;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0k:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZr;

    if-eqz p1, :cond_1

    invoke-virtual {v0, v3}, LX/UZr;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v0, v3}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public A1Y()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eQG;->A0p()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQM;->F6n()V

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0C()V

    return-void
.end method

.method public A1Z()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eQG;->A0p()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQM;->F6n()V

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super {p0}, LX/0B9;->A1Z()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0C()V

    return-void
.end method

.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0c:Z

    const v0, 0x7f21044d

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f21044c

    :cond_1
    invoke-virtual {p0, v2, v0}, LX/0B9;->A1O(II)V

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/Xgi;

    invoke-direct {v0, p0, v2}, LX/Xgi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v1
.end method

.method public A1n(Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0y:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxL;

    invoke-static {v0}, LX/dxL;->A00(LX/dxL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1caf1bd2

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "params"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_c

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    const-string/jumbo v0, "navigation_trigger"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v0, :cond_b

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0D:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0r:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dzR;

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v7, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v3, LX/dzR;->A00:Z

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A09:LX/914;

    sget-object v0, LX/914;->A02:LX/914;

    if-ne v1, v0, :cond_3

    const v0, 0x380dd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dzb;

    iget-object v1, v2, LX/dzb;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/dzb;->A01:Ljava/lang/String;

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Z:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A08:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    if-nez v6, :cond_2

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    iget-object v4, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Z:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0K:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/e53;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/e53;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/e53;->A04:LX/915;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/e53;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/e53;->A07:Ljava/util/Map;

    iput-object v6, v1, LX/e53;->A03:Lcom/facebook/messaging/montage/composer/model/CameraPreviewConfig;

    iput-object v4, v1, LX/e53;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    iput-object v2, v1, LX/e53;->A05:Lcom/google/common/collect/ImmutableMap;

    iput-object v3, v1, LX/e53;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0V:LX/e53;

    return-void

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "MONTAGE_CREATION_SESSION_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Q:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "arguments should not be null, we should always set arguments in newInstance(...);"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1y()Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1z()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A21()LX/ROq;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIy;

    iget-object v0, v0, LX/RIy;->A05:LX/ROq;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A22(LX/ROq;)LX/ROq;

    move-result-object v0

    return-object v0
.end method

.method public final A22(LX/ROq;)LX/ROq;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A16:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const-string v4, ""

    iget-boolean v7, p1, LX/ROq;->A06:Z

    iget-boolean v9, p1, LX/ROq;->A03:Z

    new-instance v2, LX/ROq;

    move-object v5, v3

    move v8, v6

    move v10, v6

    invoke-direct/range {v2 .. v10}, LX/ROq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0n:LX/ODs;

    iget-boolean v7, p1, LX/ROq;->A06:Z

    if-eqz v7, :cond_3

    iget-boolean v0, p1, LX/ROq;->A04:Z

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-boolean v6, p1, LX/ROq;->A04:Z

    iget-object v4, p1, LX/ROq;->A01:Ljava/lang/String;

    iget-boolean v9, p1, LX/ROq;->A03:Z

    iget-object v3, p1, LX/ROq;->A00:Ljava/lang/Boolean;

    iget-object v5, p1, LX/ROq;->A02:Ljava/lang/String;

    iget-boolean v10, p1, LX/ROq;->A05:Z

    new-instance v2, LX/ROq;

    invoke-direct/range {v2 .. v10}, LX/ROq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v0, v1, LX/ODs;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/ROq;->A04:Z

    const/4 v8, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    iget-boolean v6, v2, LX/ROq;->A04:Z

    iget-boolean v7, v2, LX/ROq;->A06:Z

    iget-object v4, v2, LX/ROq;->A01:Ljava/lang/String;

    iget-boolean v9, v2, LX/ROq;->A03:Z

    iget-object v3, v2, LX/ROq;->A00:Ljava/lang/Boolean;

    iget-object v5, v2, LX/ROq;->A02:Ljava/lang/String;

    iget-boolean v10, v2, LX/ROq;->A05:Z

    new-instance v2, LX/ROq;

    invoke-direct/range {v2 .. v10}, LX/ROq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-object v2
.end method

.method public A23()LX/DK4;
    .locals 8

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A21()LX/ROq;

    move-result-object v7

    if-eqz v4, :cond_4

    const/16 v0, 0x297

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQd;

    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A07(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OUU;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/dWW;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fQd;LX/OUU;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0k:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZr;

    iget-boolean v0, v7, LX/ROq;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/ROq;->A03:Z

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v1, LX/e4i;->A00:LX/e4i;

    invoke-static {v3}, LX/e4i;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4, v2}, LX/e4i;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/UZr;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v5, v7, LX/ROq;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/ROq;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/ROq;->A00:Ljava/lang/Boolean;

    iget-boolean v0, v7, LX/ROq;->A07:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-boolean v0, v7, LX/ROq;->A05:Z

    new-instance v1, LX/DK4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/DK4;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/DK4;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/DK4;->A00:Ljava/lang/Boolean;

    iput-boolean v6, v1, LX/DK4;->A03:Z

    iput-boolean v2, v1, LX/DK4;->A05:Z

    iput-boolean v0, v1, LX/DK4;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A24()LX/TqB;
    .locals 1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TqB;->A02:LX/TqB;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05:LX/8BY;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v0}, LX/8BY;->BUw()LX/TqB;

    move-result-object v0

    return-object v0
.end method

.method public final A25()Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A26()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0I:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A27()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0f:Landroid/os/Handler;

    new-instance v0, LX/P2x;

    invoke-direct {v0, p0}, LX/P2x;-><init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A28()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    iput-boolean v5, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0e:Z

    return-void

    :cond_0
    const-string v4, "Required value was null."

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/eQG;->A11(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v3, LX/eWt;->A0L:LX/eWo;

    iput v5, v1, LX/eWo;->A00:I

    iget-object v0, v1, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/eWo;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;)V

    const/4 v2, 0x1

    iget-object v1, v3, LX/eWt;->A0L:LX/eWo;

    iput v2, v1, LX/eWo;->A00:I

    iget-object v0, v1, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/eWo;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;)V

    iget-object v1, v3, LX/eWt;->A0L:LX/eWo;

    iput v2, v1, LX/eWo;->A00:I

    iget-object v0, v1, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/eWo;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/eQG;->A0t()V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A29(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v15, LX/MoH;

    move-object/from16 v2, p0

    move-object/from16 v12, p2

    invoke-direct {v15, v1, v12, v0, v2}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0q:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/fQd;

    if-nez v11, :cond_0

    invoke-virtual {v15}, LX/MoH;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    check-cast v11, LX/eVs;

    iget v1, v11, LX/eVs;->A08:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v11, LX/eVs;->A08:I

    iget v3, v11, LX/eVs;->A08:I

    new-instance v18, LX/fF7;

    move/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v23}, LX/fF7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v12, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    invoke-static {v4}, LX/e8u;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/fHz;

    move-result-object v2

    invoke-static {v4}, LX/e8u;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/fHz;

    move-result-object v1

    instance-of v1, v1, LX/eVt;

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v4, v1, :cond_4

    :cond_1
    invoke-static {v11}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    invoke-static {v0}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x380f6

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    const v1, 0x2c142

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    iget-object v13, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A09:Ljava/util/Set;

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A09:Ljava/util/Set;

    if-eqz v13, :cond_2

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A05:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v4, v1, :cond_2

    :goto_0
    iget-object v1, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v21

    new-instance v14, LX/SP4;

    move-object/from16 v16, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v3

    move/from16 v22, v7

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v22}, LX/SP4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    new-instance v6, LX/Pvz;

    invoke-direct/range {v6 .. v15}, LX/Pvz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0C:Z

    if-nez v1, :cond_3

    iget-object v1, v10, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v11, LX/eVs;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RKv;

    new-instance v4, LX/RY2;

    invoke-direct {v4, v6, v7}, LX/RY2;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/RKv;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Y;

    invoke-virtual {v1, v8}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v1, 0x7f143b52

    invoke-virtual {v3, v1}, LX/VmQ;->A0M(I)V

    const v1, 0x7f143b50

    invoke-virtual {v3, v1}, LX/VmQ;->A04(I)V

    const v1, 0x7f143b51

    invoke-virtual {v3, v4, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f143b4f

    const/4 v7, 0x2

    new-instance v1, LX/XgN;

    move-object v6, v1

    move-object v9, v4

    move-object v10, v0

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/XgN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_2
    move-object v13, v2

    goto :goto_0

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Pvz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v1, v2, LX/eVt;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, LX/eVt;

    iget-object v3, v1, LX/eVt;->A00:LX/1C4;

    invoke-static {v11}, LX/eVs;->A00(LX/eVs;)LX/PvR;

    move-result-object v1

    invoke-virtual {v1}, LX/PvR;->A01()LX/1C4;

    move-result-object v1

    if-ne v3, v1, :cond_5

    sget-object v1, LX/1C4;->A01:LX/1C4;

    if-ne v3, v1, :cond_6

    invoke-static {v11}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v11, LX/eVs;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKv;

    const/4 v13, 0x1

    new-instance v12, LX/eAD;

    move-object v14, v8

    move-object/from16 v17, v11

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/eAD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v12, v0, v7}, LX/RKv;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_6
    invoke-virtual/range {v18 .. v18}, LX/fF7;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A2A(Lcom/facebook/auth/usersession/FbUserSession;LX/MuT;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0b:LX/3F6;

    move-object v7, p2

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0a:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v3, LX/MoE;

    invoke-direct/range {v3 .. v9}, LX/MoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0a:LX/3F6;

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/Olo;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/Olo;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/MoC;

    invoke-direct {v2, p0, p1, v0}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/Mnp;

    invoke-direct {v0, p1, p0, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p2, v0, v2}, LX/Olo;->Ae2(LX/MuT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0b:LX/3F6;

    goto :goto_0
.end method

.method public final A2B(Lcom/facebook/messaging/montage/model/art/ArtItem;Z)V
    .locals 9

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0S:Z

    const/4 v2, 0x0

    new-instance v0, LX/7yf;

    invoke-direct {v0, v2, v2, v2, v5}, LX/7yf;-><init>(LX/90x;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A08:LX/7yf;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v1

    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_6

    new-instance v1, LX/e45;

    invoke-direct {v1}, LX/e45;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/e45;->A0D:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/e45;->A0B:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v4, v1}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v3, v0, LX/eWt;->A05:LX/7rO;

    iget-object v8, v3, LX/7rO;->A03:LX/drb;

    iget-object v0, v8, LX/drb;->A00:LX/eQG;

    iget-boolean v0, v0, LX/eQG;->A1o:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/ArtItem;->A05:Lcom/facebook/stickers/model/Sticker;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/ArtItem;->A02:LX/dj8;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/7rO;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4x;

    iget-object v1, v3, LX/7rO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/drb;->A00:LX/eQG;

    iget-object v7, v0, LX/eQG;->A1k:Ljava/lang/String;

    invoke-virtual {v8}, LX/drb;->A01()LX/915;

    move-result-object v6

    invoke-virtual {v8}, LX/drb;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    invoke-static {v2}, LX/e4x;->A00(LX/e4x;)LX/dzR;

    move-result-object v0

    invoke-virtual {v0}, LX/dzR;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "media_editor_sticker_added"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {v6}, LX/915;->A07(LX/915;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "creation_session_id"

    invoke-interface {v2, v1, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/e5X;->A00(LX/915;)I

    move-result v6

    const/16 v1, 0xfb

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v1, 0x46

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {v8}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v8}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v5, :cond_3

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v0, v3, LX/7rO;->A04:LX/fP8;

    invoke-interface {v0}, LX/fP8;->GbF()V

    iget-object v0, v3, LX/7rO;->A06:LX/fRY;

    invoke-interface {v0}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v1

    new-instance v0, LX/f5G;

    invoke-direct {v0, v3, p1, v4, p2}, LX/f5G;-><init>(LX/7rO;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v6, v5}, LX/e5X;->A01(LX/915;Z)I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, LX/7yf;

    invoke-direct {v0, v2, p1, v2, p2}, LX/7yf;-><init>(LX/90x;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A08:LX/7yf;

    return-void
.end method

.method public final A2C(Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v1

    sget-object v0, LX/TqB;->A03:LX/TqB;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0R:Z

    if-eq v0, v3, :cond_4

    if-eqz v3, :cond_5

    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0C()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0I:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0I:Ljava/lang/Runnable;

    :goto_0
    iput-boolean v3, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0R:Z

    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    const/16 v5, 0x8

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0c:Z

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v1

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    iput-boolean v4, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0c:Z

    iget-object v0, v2, LX/eQG;->A1W:LX/TqB;

    if-eq v0, v1, :cond_6

    invoke-virtual {v2, v1}, LX/eQG;->A10(LX/TqB;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0o:LX/XcL;

    invoke-virtual {v0}, LX/XcL;->A04()V

    goto :goto_0
.end method

.method public final A2D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0R:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A2E(Landroid/view/KeyEvent;)Z
    .locals 8

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/eQG;->A17:LX/e1q;

    iget-object v1, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2D()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/TqB;->A03:LX/TqB;

    :cond_0
    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v1, v0, :cond_e

    iget-object v0, v2, LX/eQG;->A1I:LX/e7g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->ETr()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/e91;->A0D:LX/cvp;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/cvp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, LX/cvp;->A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V

    iget-object v6, v2, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-eqz v6, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_4

    :cond_1
    iget-boolean v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0F:Z

    const/4 v7, 0x1

    if-nez v0, :cond_3

    iput-boolean v7, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0F:Z

    iput-boolean v5, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0E:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A04:J

    invoke-static {v6, v7}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A03(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;Z)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-boolean v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0E:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A04:J

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iput-boolean v7, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0E:Z

    invoke-virtual {v6}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A07()Z

    goto :goto_0

    :cond_4
    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/82S;

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_5

    const/16 v0, 0x18

    if-ne v1, v0, :cond_e

    :cond_5
    iget-object v0, v4, LX/82S;->A01:LX/ddl;

    if-eqz v0, :cond_e

    iget-boolean v0, v4, LX/82S;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, LX/82S;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-static {p1, v4}, LX/82S;->A00(Landroid/view/KeyEvent;LX/82S;)V

    const-string v7, "Required value was null."

    iget-object v0, v4, LX/82S;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    if-nez v1, :cond_9

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/82S;->A00:J

    iget-object v0, v4, LX/82S;->A01:LX/ddl;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/ddl;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A08:LX/dh9;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/dh9;->A01:LX/ceZ;

    iget-object v1, v0, LX/ceZ;->A0C:LX/dj6;

    iget-boolean v0, v1, LX/dj6;->A00:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/dj6;->A01:Z

    if-eqz v0, :cond_8

    :goto_1
    iput-boolean v5, v4, LX/82S;->A03:Z

    iput-boolean v5, v4, LX/82S;->A04:Z

    iput-boolean v5, v4, LX/82S;->A02:Z

    return v5

    :cond_8
    invoke-static {v2, v3}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A03(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;Z)V

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A06()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_9
    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    iget-wide v0, v4, LX/82S;->A00:J

    sub-long/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget-boolean v0, v4, LX/82S;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/82S;->A01:LX/ddl;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/ddl;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A08:LX/dh9;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/dh9;->A01:LX/ceZ;

    iget-object v1, v0, LX/ceZ;->A0C:LX/dj6;

    iget-boolean v0, v1, LX/dj6;->A00:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/dj6;->A01:Z

    if-eqz v0, :cond_a

    :goto_2
    iput-boolean v3, v4, LX/82S;->A02:Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A07()Z

    goto :goto_2

    :cond_b
    iget-object v1, v2, LX/eQG;->A0w:LX/Sm9;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {v1, v0, p1}, LX/Sm9;->A01(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return v5
.end method

.method public final A2F(Landroid/view/KeyEvent;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/eQG;->A17:LX/e1q;

    iget-object v1, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2D()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/TqB;->A03:LX/TqB;

    :cond_0
    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/eQG;->A1I:LX/e7g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->ETr()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/e91;->A0D:LX/cvp;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/cvp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2}, LX/cvp;->A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V

    iget-object v3, v2, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-eqz v3, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x42

    if-eq v1, v0, :cond_1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa0

    if-ne v1, v0, :cond_4

    :cond_1
    iget-boolean v0, v3, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0F:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v3, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0F:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0E:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v3, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0E:Z

    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A01(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v3}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A08()Z

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/82S;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_5

    const/16 v0, 0x18

    if-ne v1, v0, :cond_b

    :cond_5
    iget-boolean v0, v3, LX/82S;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/82S;->A04:Z

    if-eqz v0, :cond_b

    :cond_6
    iget-object v0, v3, LX/82S;->A01:LX/ddl;

    if-eqz v0, :cond_b

    invoke-static {p1, v3}, LX/82S;->A00(Landroid/view/KeyEvent;LX/82S;)V

    iget-boolean v0, v3, LX/82S;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/82S;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/82S;->A01:LX/ddl;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/ddl;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A01(Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;)V

    iget-boolean v0, v3, LX/82S;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/82S;->A01:LX/ddl;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/ddl;->A00:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A08:LX/dh9;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/dh9;->A01:LX/ceZ;

    iget-object v1, v0, LX/ceZ;->A0C:LX/dj6;

    iget-boolean v0, v1, LX/dj6;->A00:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/dj6;->A01:Z

    if-eqz v0, :cond_8

    :cond_7
    :goto_1
    iput-boolean v4, v3, LX/82S;->A03:Z

    iput-boolean v4, v3, LX/82S;->A04:Z

    iput-boolean v4, v3, LX/82S;->A02:Z

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A08()Z

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return v4
.end method

.method public Evl()Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0T:LX/e0E;

    invoke-virtual {v0}, LX/e0E;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/eQG;->A0p()V

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0C()V

    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0t:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dre;

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Z:Ljava/lang/String;

    const-string/jumbo v0, "exit_montage"

    invoke-virtual {v3, v4, v2, v1, v0}, LX/dre;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06:LX/fQM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQM;->F6n()V

    return v5
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0V:LX/e53;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/fPd;

    if-eqz v0, :cond_1

    check-cast p1, LX/Vm2;

    move-object v0, p1

    check-cast v0, LX/fPd;

    invoke-interface {v0}, LX/fPd;->BO8()LX/90x;

    move-result-object v1

    iget-object v0, v2, LX/e53;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/e53;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {p1, v2}, LX/e53;->A02(LX/Vm2;LX/e53;)V

    invoke-static {p1, v2}, LX/e53;->A01(LX/Vm2;LX/e53;)V

    :cond_1
    return-void

    :cond_2
    if-eq p1, v0, :cond_1

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v2, :cond_6

    iget-object v5, v2, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v5}, LX/e9n;->A0b()V

    iget-object v1, v5, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0P:LX/dDc;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/dDc;->A0G:LX/dDc;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v5, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_1
    iget-object v6, v2, LX/eQG;->A1I:LX/e7g;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/eQG;->A1I:LX/e7g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v4

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->Blr()LX/dTv;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e6s;

    iget-object v0, v6, LX/e7g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4, v3}, LX/e6s;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;LX/dTv;)V

    goto :goto_0

    :cond_2
    iget-object v3, v5, LX/e9n;->A0b:LX/dqy;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/dqy;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, v3, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    :cond_3
    iget-object v1, v3, LX/dqy;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/dqy;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, v3, LX/dqy;->A00:Landroid/view/View;

    :cond_4
    iget-object v3, v5, LX/e9n;->A0a:LX/dqy;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/dqy;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, v3, LX/dqy;->A05:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    :cond_5
    iget-object v1, v3, LX/dqy;->A00:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/dqy;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, v3, LX/dqy;->A00:Landroid/view/View;

    :cond_6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v1, p1

    const v0, 0x72138a7d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v13

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-super {v0, v1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0n:LX/ODs;

    if-eqz p1, :cond_b

    const-string/jumbo v4, "story_xpost_requested"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_b

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    iput-object v2, v5, LX/ODs;->A00:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0y:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dxL;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "Required value was null."

    if-eqz v2, :cond_1f

    invoke-static {v3}, LX/dxL;->A00(LX/dxL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x1caf1bd2

    const-string/jumbo v2, "fragment_on_create"

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const v3, 0x2c142

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1e

    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U8l;

    const/4 v6, 0x0

    iput-object v6, v9, LX/U8l;->A07:LX/XNO;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/SgX;

    invoke-direct {v2, v4, v3}, LX/SgX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, LX/U8l;->A01(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v9, LX/U8l;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v8, v9, LX/U8l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x101045100003bd9L

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v9, LX/U8l;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0x13

    new-instance v5, LX/ShO;

    invoke-direct {v5, v9, v4}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string/jumbo v10, "{\"id\":2831486540521626}"

    const/16 v9, 0x1c

    invoke-static {v9}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v16, LX/TIE;

    sget-object v20, LX/VKY;->A00:LX/VKY;

    const v21, -0x42361522

    const-wide v23, 0xbcc6810dL

    const-string v17, "StoryDefaultPrivacyQuery"

    const-string/jumbo v19, "fbandroid"

    new-instance v15, LX/1K3;

    move/from16 v22, v3

    move-wide/from16 v25, v23

    move/from16 v27, v3

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v27}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v15}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v10

    invoke-static {v8}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v9

    new-instance v8, LX/Ujf;

    invoke-direct {v8, v7, v5, v2}, LX/Ujf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0xf

    invoke-static {v8, v9, v10, v5, v4}, LX/5NB;->A1K(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    :cond_0
    iget-object v8, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_1d

    iget-object v4, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v4}, LX/915;->A04(LX/915;)Z

    move-result v9

    if-eqz p1, :cond_a

    if-eqz v9, :cond_a

    const-string/jumbo v4, "story_draft_actor"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v7, v8

    check-cast v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string/jumbo v4, "story_draft_account"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v0, v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_1
    iget-object v4, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0q:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/fQd;

    if-eqz v22, :cond_7

    if-eqz v9, :cond_1

    invoke-static {v0, v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z

    move-result v4

    const/16 v27, 0x1

    if-nez v4, :cond_2

    :cond_1
    const/16 v27, 0x0

    :cond_2
    const/4 v7, 0x0

    if-eqz v1, :cond_9

    const-string/jumbo v4, "story_draft_custom_list_id"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_9

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v16, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    const-string/jumbo v4, "story_draft_custom_list_name"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v5, ""

    if-nez v19, :cond_3

    move-object/from16 v19, v5

    :cond_3
    const-string/jumbo v4, "story_draft_custom_list_icon"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_4

    move-object/from16 v20, v5

    :cond_4
    new-instance v15, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-object/from16 v21, v6

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v21}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->values()[Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_6

    aget-object v9, v12, v10

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "story_draft_pick_type"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v7, LX/dIq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/dIq;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v6, v7, LX/dIq;->A00:LX/XNO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :goto_3
    new-instance v1, LX/cS3;

    invoke-direct {v1, v8, v0, v2}, LX/cS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    invoke-interface/range {v22 .. v27}, LX/fQd;->FwP(Lcom/facebook/auth/usersession/FbUserSession;LX/dIq;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Lkotlin/jvm/functions/Function1;Z)V

    :cond_7
    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A26()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v1, LX/90x;->A02:LX/90x;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v4

    sget-object v1, LX/TqB;->A03:LX/TqB;

    if-eq v4, v1, :cond_10

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0s:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v4, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_f

    const v1, 0xc1ab

    invoke-static {v4, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    invoke-interface {v1}, LX/8GP;->EUt()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "android.permission.CAMERA"

    invoke-static {v4, v1}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v4, 0x810b2400584984L

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0g:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_20

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0v:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v19, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0u:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v18, LX/AZT;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/e7x;->A00:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_4

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_9
    move-object v15, v6

    if-nez v1, :cond_5

    goto/16 :goto_3

    :cond_a
    move-object v1, v6

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v1, LX/e7x;->A01:Ljava/util/HashSet;

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_c
    iget-object v7, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0v:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0u:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/16 v1, 0x2c3

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v6, v5, v1}, LX/e7x;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/cLI;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Z

    goto :goto_6

    :cond_d
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1d98cd86

    goto/16 :goto_8

    :cond_e
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2f0dfad4

    goto/16 :goto_8

    :cond_f
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6690d6c9

    goto/16 :goto_8

    :goto_5
    monitor-exit v4

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    new-instance v15, LX/f6k;

    move-object/from16 v17, v7

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/f6k;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AZT;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/Object;)V

    invoke-interface {v8, v15}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, LX/epY;

    invoke-direct {v1, v5}, LX/epY;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0I:Ljava/lang/Runnable;

    :cond_10
    :goto_6
    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A26()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v1, LX/90x;->A03:LX/90x;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    if-eqz v1, :cond_11

    const v4, 0x380d7

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1b

    invoke-static {v1, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dkm;

    iput-object v5, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0X:LX/dkm;

    if-eqz v5, :cond_1a

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A01:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    if-eqz v1, :cond_18

    iput-object v1, v5, LX/dkm;->A02:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    sget-object v4, LX/dkm;->A04:Ljava/util/Map;

    iget-object v1, v1, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0F:LX/6rk;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, v5, LX/dkm;->A03:Ljava/util/List;

    :cond_11
    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/915;->A1B:LX/915;

    if-eq v1, v5, :cond_12

    sget-object v4, LX/915;->A19:LX/915;

    if-eq v1, v4, :cond_12

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eq v1, v5, :cond_14

    if-eq v1, v4, :cond_14

    :cond_12
    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0B:LX/90z;

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A09:LX/90z;

    iget-object v5, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    const-string v1, "MontageComposerFragment"

    invoke-static {v5, v3, v4, v1}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v3

    iput-boolean v2, v3, LX/6p6;->A02:Z

    new-instance v1, LX/AuK;

    invoke-direct {v1, v0, v2}, LX/AuK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/6p6;->A03(LX/DsT;)V

    :cond_13
    const v0, -0x8dd727e

    :goto_7
    invoke-static {v0, v13}, LX/07F;->A08(II)V

    return-void

    :cond_14
    const v0, 0x43ad9466

    goto :goto_7

    :cond_15
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x605aa531

    goto :goto_8

    :cond_16
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4ca29ca1

    goto :goto_8

    :cond_17
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x163a6e59

    goto :goto_8

    :cond_18
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x469d86f8

    goto :goto_8

    :cond_19
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x30349311

    goto :goto_8

    :cond_1a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xfb06945

    goto :goto_8

    :cond_1b
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1fc5688a

    goto :goto_8

    :cond_1c
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x110d2e2a

    goto :goto_8

    :cond_1d
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2ab87aea

    goto :goto_8

    :cond_1e
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5e8c751f

    goto :goto_8

    :cond_1f
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3b426569

    goto :goto_8

    :cond_20
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x799221aa

    :goto_8
    invoke-static {v0, v13}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x121383d5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0y:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dxL;

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/dxL;->A00(LX/dxL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf1bd2

    const-string/jumbo v0, "fragment_on_create_view"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {p0}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/R2g;->A00(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0O:Z

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_4

    const/high16 v0, 0x1000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0O:Z

    if-nez v0, :cond_2

    const v0, 0x4000100

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    iget-boolean v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0O:Z

    const/16 v0, 0x1505

    if-eqz v1, :cond_3

    const/16 v0, 0x1100

    :cond_3
    invoke-static {v2, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    :cond_4
    const v0, 0x7f20037b

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x360e471c    # -1980188.5f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_5
    const-string/jumbo v0, "getHostingActivity().getWindow() should not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3cd7aaa3

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 7

    const v0, -0x114ca26a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0I:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0I:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const v0, 0x2c142

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8l;

    invoke-virtual {v0}, LX/U8l;->A00()V

    :cond_1
    iget-object v4, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    const-string v6, "Required value was null."

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/eQG;->A0p()V

    iget-object v0, v4, LX/eQG;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIb;

    iget-object v1, v4, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dAU;->A02:LX/dAU;

    invoke-virtual {v2, v1, v0}, LX/cIb;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/dAU;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/eQG;->A0b(LX/eQG;Z)V

    iget-object v2, v4, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v2, LX/e9n;->A0n:Lcom/facebook/messaging/photos/editing/TextStylesLayout;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A06:LX/Vp4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Vp4;->A04()V

    :cond_2
    iput-object v5, v1, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A06:LX/Vp4;

    iget-object v0, v1, Lcom/facebook/messaging/photos/editing/TextStylesLayout;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dkt;

    iget-object v0, v0, LX/dkt;->A01:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v2, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/d5g;->A01:LX/cY8;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/cY8;->A00:LX/cWc;

    if-nez v1, :cond_4

    const-string v0, "doodleDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_4
    iget-object v0, v1, LX/cWc;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v5, v1, LX/cWc;->A01:LX/34A;

    :cond_5
    iget-object v1, v2, LX/e9n;->A0Y:LX/e7P;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/e7P;->A0B:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v0, v1, LX/e7P;->A0A:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    :cond_6
    iget-object v1, v2, LX/e9n;->A0d:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A05:LX/Vp4;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/Vp4;->A04()V

    :cond_7
    iput-object v5, v1, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A05:LX/Vp4;

    :cond_8
    invoke-virtual {v2}, LX/e9n;->A0f()V

    iget-object v1, v4, LX/eQG;->A1L:Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    const/4 v2, 0x0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A02:LX/fRK;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/fRK;->destroy()V

    :cond_9
    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A03:LX/fRK;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fRK;->destroy()V

    :cond_a
    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A05:LX/fSh;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/fSh;->Gfa()V

    :cond_b
    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A05:LX/fSh;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fSh;->GkF()V

    :cond_c
    iget-object v0, v4, LX/eQG;->A1I:LX/e7g;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6s;

    invoke-virtual {v0}, LX/e6s;->A0A()V

    goto :goto_0

    :cond_d
    iget-object v0, v4, LX/eQG;->A1K:LX/e2L;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/e2L;->A02()V

    iput-object v5, v4, LX/eQG;->A1K:LX/e2L;

    :cond_e
    iget-object v0, v4, LX/eQG;->A1h:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/eQG;->A1h:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_f
    iput-object v5, v4, LX/eQG;->A1h:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_10
    iget-object v0, v4, LX/eQG;->A18:LX/dks;

    iget-object v0, v0, LX/dks;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Pm;

    invoke-virtual {v0}, LX/2Pm;->A00()V

    iget-object v0, v4, LX/eQG;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIb;

    iget-object v2, v0, LX/cIb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x5400a8

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v4}, LX/eQG;->A0H(LX/eQG;)V

    iget-object v1, v4, LX/eQG;->A1A:LX/eQE;

    iget-object v0, v1, LX/eQE;->A08:LX/e2L;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/e2L;->A02()V

    iput-object v5, v1, LX/eQE;->A08:LX/e2L;

    :cond_11
    iget-object v0, v4, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eWu;

    iput-object v5, v0, LX/eWu;->A00:LX/e2L;

    invoke-static {v4}, LX/eQG;->A0F(LX/eQG;)V

    goto :goto_1

    :cond_12
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0y:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxL;

    invoke-static {v0}, LX/dxL;->A00(LX/dxL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf1bd2

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_1
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0C()V

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0V:LX/e53;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/e53;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/e53;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const v0, 0x34c2a568

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x77324a86

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x452a085e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0l:LX/XWE;

    invoke-virtual {v0}, LX/XWE;->A02()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0p:LX/XNU;

    invoke-virtual {v0}, LX/XNU;->A01()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0o:LX/XcL;

    invoke-virtual {v0}, LX/XcL;->A05()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0U:LX/fK5;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0i:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0U:LX/fK5;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/dR3;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const v0, -0x41f9270f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3afc7902

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onPause()V
    .locals 19

    const v0, 0x32a9873a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    move-object/from16 v6, p0

    invoke-super {v6}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0I:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0I:Ljava/lang/Runnable;

    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0d:Z

    invoke-direct {v6}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B()V

    iget-object v8, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    const-string v10, "Required value was null."

    if-eqz v8, :cond_c

    iget-object v2, v8, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v2}, LX/eWt;->ETr()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    iget-object v9, v2, LX/eWt;->A0L:LX/eWo;

    iget-object v0, v9, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    iget-object v3, v9, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v9, v0, v1}, LX/eWo;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/eWo;J)V

    :cond_1
    iget-object v0, v8, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v8, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10100b60047111bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/eWt;->EQy()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v7, v8, LX/eQG;->A1v:Z

    :cond_2
    iget-object v0, v8, LX/eQG;->A1K:LX/e2L;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/dSf;->A00()V

    :cond_3
    iget-object v0, v8, LX/eQG;->A19:LX/e91;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/e91;->A0D:LX/cvp;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0C:LX/7rl;

    iget-boolean v0, v0, LX/7rl;->A0H:Z

    if-ne v0, v7, :cond_5

    iget-object v1, v3, LX/cvp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/e6s;->A04:Landroid/view/ViewGroup;

    invoke-static {v0, v1, v3}, LX/cvp;->A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/cvp;)V

    iget-object v0, v3, LX/cvp;->A0B:Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;

    if-nez v0, :cond_4

    const-string v0, "captureButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_4
    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/capturebutton/CaptureButton;->A05()V

    :cond_5
    iget-object v0, v2, LX/eWt;->A0X:LX/dhK;

    iget-boolean v3, v0, LX/dhK;->A01:Z

    iget-object v9, v8, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/eQG;->A0s:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v8, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc001332ecL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/eQG;->A0u:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v9, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v14

    const/16 v0, 0x4381

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v3, LX/84f;->A00:LX/84f;

    invoke-static {v7, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v1

    const-string/jumbo v0, "runTamClientThreadUpdateEphemeralMediaStatus"

    invoke-static {v3, v1, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v12

    const/4 v13, 0x2

    new-instance v11, LX/MGC;

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v18}, LX/MGC;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v11}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v12}, LX/19w;->A1X(ZI)V

    :cond_6
    iget-object v0, v8, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0d()V

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-virtual {v0}, LX/8eP;->A04()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-virtual {v0}, LX/8eP;->A05()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0i:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dR3;

    iget-boolean v0, v2, LX/dR3;->A08:Z

    if-eqz v0, :cond_8

    iput-boolean v5, v2, LX/dR3;->A08:Z

    iget-object v0, v2, LX/dR3;->A05:LX/cXq;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v1, v2, LX/dR3;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/dR3;->A06:LX/eA6;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_8
    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A14:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Ba;

    iget-object v2, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_d

    iget-object v0, v6, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_9
    invoke-virtual {v3, v0, v2, v1, v5}, LX/7Ba;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    const v0, 0x1c46cd28

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_a
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5e4663a

    goto :goto_0

    :cond_c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3f0a7f1b

    goto :goto_0

    :cond_d
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2e83c6b7

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onResume()V
    .locals 9

    const v0, 0x287a1787

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0d:Z

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_13

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-virtual {v0}, LX/8eP;->A04()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->ETr()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A26()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Y:Ljava/lang/Integer;

    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0E(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V

    :cond_1
    iget-object v5, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v1, v5, LX/eQG;->A1X:LX/Yig;

    iget-object v0, v5, LX/eQG;->A13:LX/Qpd;

    iget-object v0, v0, LX/Qpd;->A00:[Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/e7x;->A03(LX/915;LX/Yig;[Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/eQG;->A1o:Z

    :cond_2
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0O:Z

    const/16 v0, 0x1505

    if-eqz v1, :cond_3

    const/16 v0, 0x1100

    :cond_3
    invoke-static {v3, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A03(Landroid/view/Window;I)V

    :cond_4
    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v3, :cond_10

    iget-boolean v0, v3, LX/eQG;->A1w:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iput-boolean v6, v3, LX/eQG;->A1w:Z

    invoke-virtual {v3}, LX/eQG;->A0q()V

    :cond_5
    iget-object v5, v3, LX/eQG;->A15:LX/e53;

    iget-object v1, v3, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/90x;->A02:LX/90x;

    invoke-virtual {v5, v1, v0}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v0

    check-cast v0, LX/ceZ;

    iget-boolean v0, v0, LX/ceZ;->A06:Z

    if-eqz v0, :cond_9

    iget-object v7, v3, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v7}, LX/eWt;->ETr()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v5, v7, LX/eWt;->A0L:LX/eWo;

    iget-object v0, v5, LX/eWo;->A0E:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/eWo;->A01:J

    :cond_6
    invoke-virtual {v7}, LX/eWt;->A03()V

    :cond_7
    :goto_0
    iget-object v6, v3, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v6, LX/e9n;->A0l:LX/e2P;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    invoke-virtual {v1, v0}, LX/e2P;->A04(Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photos/editing/layer/Layer;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.photos.editing.photolayer.PhotoLayer"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    invoke-virtual {v1, v4}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    iput-boolean v4, v1, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A0A:Z

    iget-object v0, v6, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/eQF;->A0I(Lcom/facebook/messaging/photos/editing/layer/Layer;)LX/e7m;

    move-result-object v0

    check-cast v0, LX/cwv;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/cwv;->A0K()V

    goto :goto_1

    :cond_9
    iget-object v5, v3, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v5}, LX/eWt;->ETr()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/eWt;->A06:LX/eWg;

    iget-object v1, v0, LX/eWg;->A06:LX/910;

    sget-object v0, LX/910;->A08:LX/910;

    if-eq v1, v0, :cond_a

    iget-object v0, v5, LX/eWt;->A0Q:LX/eWp;

    iget-boolean v0, v0, LX/eWp;->A0E:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/eQG;->A1I:LX/e7g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7g;->A05()LX/90x;

    move-result-object v1

    sget-object v0, LX/90x;->A03:LX/90x;

    if-ne v1, v0, :cond_7

    :cond_a
    iget-object v0, v3, LX/eQG;->A1R:LX/dds;

    iput v6, v0, LX/dds;->A00:I

    goto :goto_0

    :cond_b
    invoke-static {v6}, LX/e9n;->A02(LX/e9n;)Lcom/facebook/messaging/montage/ui/music/uistate/MusicStickerPickerUiState;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/e9n;->A0V:LX/dHA;

    iget-object v0, v0, LX/dHA;->A00:LX/U9e;

    invoke-virtual {v0}, LX/U9e;->A00()V

    :cond_c
    iget-object v0, v3, LX/eQG;->A1K:LX/e2L;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/e2L;->A0A:LX/dSf;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/dSf;->A03:LX/e58;

    invoke-virtual {v0}, LX/e58;->A04()V

    :cond_d
    iget-object v0, v3, LX/eQG;->A18:LX/dks;

    invoke-static {v0}, LX/dks;->A00(LX/dks;)V

    if-nez v8, :cond_e

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0x:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-virtual {v0}, LX/8eP;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0i:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    invoke-virtual {v0}, LX/dR3;->A00()V

    :cond_f
    const v0, -0x5b05ddd4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_10
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x386c2fa

    goto :goto_2

    :cond_11
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x205afe4a

    goto :goto_2

    :cond_14
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x25dc53b

    :goto_2
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "MONTAGE_CREATION_SESSION_ID"

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Z:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0n:LX/ODs;

    iget-object v0, v0, LX/ODs;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "story_xpost_requested"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v5}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fQd;

    if-eqz v4, :cond_1

    invoke-interface {v4, v2}, LX/fQd;->ApI(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string/jumbo v1, "story_draft_custom_list_id"

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "story_draft_custom_list_name"

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "story_draft_custom_list_icon"

    iget-object v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string/jumbo v1, "story_draft_actor"

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "story_draft_account"

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v1, LX/eWt;->A0I:LX/eWm;

    iget-object v0, v0, LX/eWm;->A04:LX/fRY;

    invoke-interface {v0}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/eWt;->A0K:LX/eWn;

    iget-object v1, v0, LX/eWn;->A0H:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "last_opened_media_resource"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    return-void

    :cond_4
    check-cast v4, LX/eVs;

    invoke-static {v4}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    invoke-static {v2}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x380f6

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/audience/sharewith/impl/PerStoryGlobalAudiences;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/eVs;->ApI(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/eVs;->A04(LX/eVs;)LX/UZr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/UZr;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/eVs;->GAh(Lcom/facebook/auth/usersession/FbUserSession;)LX/dIq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/dIq;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-nez v1, :cond_6

    :cond_5
    invoke-static {v2, v4}, LX/eVs;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/eVs;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_6
    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/e8u;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)LX/fHz;

    move-result-object v0

    instance-of v0, v0, LX/eVt;

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_1

    :cond_7
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_draft_pick_type"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public onStart()V
    .locals 6

    const v0, 0x40e1f4ca

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A14:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Ba;

    iget-object v3, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/7Ba;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    const v0, 0x5223b00a

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x11c403c5

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onStop()V
    .locals 2

    const v0, 0x9a923ea

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/eQG;->A18:LX/dks;

    iget-object v0, v0, LX/dks;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Pm;

    invoke-virtual {v0}, LX/2Pm;->A00()V

    :cond_0
    invoke-super {p0}, LX/0B9;->onStop()V

    const v0, 0x7eef02d7

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 65

    const/4 v9, 0x0

    move-object/from16 v64, p1

    move-object/from16 v0, v64

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move-object/from16 v41, p2

    move-object v1, v0

    move-object/from16 v0, v41

    invoke-super {v10, v1, v0}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0y:LX/13Y;

    move-object/from16 v63, v0

    invoke-interface/range {v63 .. v63}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxL;

    invoke-static {v0}, LX/dxL;->A00(LX/dxL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf1bd2

    const-string/jumbo v0, "fragment_on_view_created"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0t:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dre;

    iget-object v3, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v40, "Required value was null."

    if-eqz v3, :cond_42

    iget-object v2, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iget-object v1, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Z:Ljava/lang/String;

    const-string/jumbo v0, "enter_montage"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/dre;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0V:LX/e53;

    if-eqz v2, :cond_41

    iget-object v1, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_40

    sget-object v31, LX/90x;->A02:LX/90x;

    move-object/from16 v0, v31

    invoke-virtual {v2, v1, v0}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v1

    check-cast v1, LX/ceZ;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    sget-object v0, LX/SwH;->A02:Landroidx/lifecycle/ViewModelProvider$Factory;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v2, v10, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/SwH;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, LX/SwH;

    iput-object v4, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0W:LX/SwH;

    if-eqz v4, :cond_3f

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->A08:Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A05:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/SwH;->A01:LX/TeM;

    invoke-virtual {v0, v3, v2}, LX/TeM;->A00(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;)V

    :cond_0
    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, LX/OdR;

    invoke-direct {v2, v12, v10, v9}, LX/OdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {v10, v12}, LX/Olo;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/Olo;

    move-result-object v4

    const/4 v6, 0x6

    new-instance v3, LX/cIY;

    invoke-direct {v3, v12, v10, v6}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v0, LX/iZo;

    invoke-direct {v0, v2}, LX/iZo;-><init>(I)V

    invoke-virtual {v4, v0, v3}, LX/Olo;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0w:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0V:LX/e53;

    move-object/from16 v38, v0

    if-eqz v0, :cond_3d

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v1, LX/ceZ;->A0B:LX/dtl;

    move-object/from16 v62, v0

    iget-object v5, v1, LX/ceZ;->A0D:LX/dds;

    iget-object v0, v1, LX/ceZ;->A0E:LX/ddt;

    move-object/from16 v61, v0

    iget-object v0, v1, LX/ceZ;->A0F:LX/ddu;

    move-object/from16 v60, v0

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0Z:Ljava/lang/String;

    move-object/from16 v36, v0

    if-eqz v0, :cond_3c

    iget-object v1, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v1, :cond_3b

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    const/16 v17, 0x1

    if-eq v2, v0, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0Y:Z

    move/from16 v59, v0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0W:LX/SwH;

    move-object/from16 v35, v0

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    move-object/from16 v58, v0

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v57, v0

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0K:Lcom/google/common/collect/ImmutableMap;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v8, 0x1

    invoke-static/range {v62 .. v62}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v2, v61

    move-object/from16 v0, v60

    invoke-static {v5, v2, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    move-object/from16 v0, v58

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    move-object/from16 v0, v57

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/eQG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v35

    iput-object v0, v7, LX/eQG;->A1T:LX/SwH;

    move-object/from16 v0, v58

    iput-object v0, v7, LX/eQG;->A0y:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0B:LX/13Y;

    const v0, 0x30015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0I:LX/13Y;

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0N:LX/13Y;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0P:LX/13Y;

    const v0, 0x104ec

    invoke-static {v12, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0E:LX/13Y;

    const v0, 0x4027d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0Y:LX/13Y;

    const/16 v0, 0x45ea

    const/16 v34, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0J:LX/13Y;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0q:LX/13Y;

    const v0, 0x380c3

    const v39, 0x380c3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0V:LX/13Y;

    const v0, 0x402a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0g:LX/13Y;

    const v0, 0x2809a

    const v20, 0x2809a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0T:LX/13Y;

    const v0, 0x28097

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0c:LX/13Y;

    const v0, 0x380dd

    const v26, 0x380dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0Z:LX/13Y;

    const v0, 0x402b2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0S:LX/13Y;

    const v0, 0x380ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0O:LX/13Y;

    const v0, 0x380dc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0G:LX/13Y;

    const v0, 0x28244

    const v19, 0x28244

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0b:LX/13Y;

    const v0, 0x380fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0p:LX/13Y;

    new-instance v0, LX/dqW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/eQG;->A10:LX/dqW;

    new-instance v0, LX/dcr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/eQG;->A11:LX/dcr;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x12

    new-instance v0, LX/cIJ;

    invoke-direct {v0, v7, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A1n:LX/0T4;

    new-instance v0, LX/ddF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/eQG;->A1G:LX/ddF;

    const v0, 0x1001c

    const v37, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0W:LX/13Y;

    const/16 v0, 0x13

    new-instance v3, LX/cIJ;

    invoke-direct {v3, v7, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/cIJ;

    invoke-direct {v2, v7, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x15

    new-instance v1, LX/cIJ;

    move/from16 v0, v24

    invoke-direct {v1, v7, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/dKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/dKj;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/dKj;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/dKj;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/eQG;->A12:LX/dKj;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0n:LX/13Y;

    const/16 v0, 0x42e1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0h:LX/13Y;

    const v0, 0xc4d9

    const v33, 0xc4d9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0a:LX/13Y;

    const v0, 0x402af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0e:LX/13Y;

    const v0, 0x10074

    const v23, 0x10074

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0H:LX/13Y;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0R:LX/13Y;

    const v0, 0x818e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0f:LX/13Y;

    const v0, 0x2c0b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0Q:LX/13Y;

    const v0, 0x380d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0F:LX/13Y;

    const v0, 0x1c03b

    const v18, 0x1c03b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0l:LX/13Y;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0v:LX/13Y;

    const v0, 0x380d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0U:LX/13Y;

    const v0, 0x28254

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0j:LX/13Y;

    const v0, 0x380bd

    const v28, 0x380bd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0r:LX/13Y;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0m:LX/13Y;

    const v0, 0x2839d

    const v25, 0x2839d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0C:LX/13Y;

    const/16 v0, 0x471a

    const/16 v55, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0k:LX/13Y;

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A09:LX/13Y;

    const v0, 0x380d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0M:LX/13Y;

    const v0, 0x1c580

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0d:LX/13Y;

    const v0, 0x1c148

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0X:LX/13Y;

    const v0, 0x28013

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0o:LX/13Y;

    const v0, 0x10096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0t:LX/13Y;

    const v0, 0x40416

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0u:LX/13Y;

    const v0, 0xc123

    const v21, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0A:LX/13Y;

    const v0, 0x1007d

    const v45, 0x1007d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0K:LX/13Y;

    const v0, 0xc066

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0s:LX/13Y;

    const v0, 0x28186

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0i:LX/13Y;

    sget-object v0, LX/9ur;->A03:LX/9ur;

    iput-object v0, v7, LX/eQG;->A1Y:LX/9ur;

    const v0, 0x241e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0L:LX/13Y;

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A0D:LX/13Y;

    new-instance v4, LX/76A;

    invoke-direct {v4}, LX/76A;-><init>()V

    const/16 v56, 0x45eb

    invoke-static/range {v56 .. v56}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v42

    const v0, 0x302b9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/3Dn;

    const v0, 0x281ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qpd;

    new-instance v29, LX/Sm9;

    move-object/from16 v0, v29

    invoke-direct {v0, v11}, LX/Sm9;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, LX/5NB;->A0b(LX/eQG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v32, 0x1caf1bd2

    const-string v1, "controller_injected"

    move/from16 v0, v32

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const v0, 0x380d7

    invoke-static {v12, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A1c:LX/13X;

    new-instance v0, LX/Bqp;

    invoke-direct {v0, v11, v6}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/eQG;->A1m:LX/0cF;

    const v0, 0x380b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A1d:LX/13X;

    const v44, 0x4025e

    invoke-static/range {v44 .. v44}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/915;->A02(LX/915;)Z

    move-result v0

    const v1, 0x380c2

    if-eqz v0, :cond_4

    :cond_3
    const v1, 0x380c1

    :cond_4
    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A1b:LX/13X;

    move-object/from16 v0, v38

    iput-object v0, v7, LX/eQG;->A15:LX/e53;

    iput-object v10, v7, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v6, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_39

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v7, LX/eQG;->A04:Landroid/view/ViewGroup;

    iput-object v11, v7, LX/eQG;->A02:Landroid/content/Context;

    invoke-static {v11}, LX/22W;->A00(Landroid/content/Context;)LX/22W;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A1g:LX/22W;

    move-object/from16 v0, v42

    iput-object v0, v7, LX/eQG;->A1l:Ljava/util/concurrent/Executor;

    const/16 v0, 0x47fe

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2w1;

    iput-object v0, v7, LX/eQG;->A1V:LX/2w1;

    iput-object v3, v7, LX/eQG;->A13:LX/Qpd;

    invoke-virtual {v4, v10}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v30

    move-object/from16 v0, v30

    iput-object v0, v7, LX/eQG;->A1X:LX/Yig;

    const v22, 0x1402e

    invoke-static/range {v22 .. v22}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, v11}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A08:LX/71d;

    move-object/from16 v0, v62

    iput-object v0, v7, LX/eQG;->A1Q:LX/dtl;

    new-instance v1, LX/cw0;

    invoke-direct {v1, v7}, LX/cw0;-><init>(LX/eQG;)V

    iget-object v0, v0, LX/dtl;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v5, v7, LX/eQG;->A1R:LX/dds;

    move-object/from16 v0, v36

    iput-object v0, v7, LX/eQG;->A1k:Ljava/lang/String;

    new-instance v0, LX/dd3;

    invoke-direct {v0, v7}, LX/dd3;-><init>(LX/eQG;)V

    iput-object v0, v7, LX/eQG;->A1B:LX/dd3;

    invoke-virtual {v10}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v8}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    invoke-static {v7}, LX/5NB;->A0b(LX/eQG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "controller_media_editing_before_create"

    move/from16 v0, v32

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const v0, 0x7f0b066e

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v7, LX/eQG;->A05:Landroid/view/ViewGroup;

    new-instance v1, LX/eEy;

    invoke-direct {v1, v7, v8}, LX/eEy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0x7f0b066d

    invoke-static {v6, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iput-object v5, v7, LX/eQG;->A1L:Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iput-object v12, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x433c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/236;

    sget-object v2, LX/1pt;->A7I:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    invoke-virtual {v3, v12, v2, v1}, LX/236;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;)I

    move-result v3

    iget-object v15, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0K:Lcom/facebook/widget/FbImageView;

    const/16 v1, 0x440c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ld;

    const/4 v2, -0x1

    invoke-virtual {v1, v3, v2}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    iput-object v1, v5, LX/d6Z;->A08:LX/915;

    move-object/from16 v1, v58

    iget-boolean v1, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0O:Z

    iput-boolean v1, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A07:Z

    move-object/from16 v1, v36

    iput-object v1, v5, LX/d6Z;->A0A:Ljava/lang/String;

    iget-object v1, v7, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v7, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/915;->A04(LX/915;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v7, LX/eQG;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v1, LX/eFE;

    invoke-direct {v1, v11, v7}, LX/eFE;-><init>(Landroid/content/Context;LX/eQG;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_6
    const v1, 0x7f0b0f3a

    invoke-static {v6, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v1

    iput-object v1, v7, LX/eQG;->A1f:LX/2DS;

    move-object/from16 v1, v35

    iput-object v1, v7, LX/eQG;->A1S:LX/SwH;

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0B:Landroid/view/ViewGroup;

    move-object/from16 v50, v1

    iget-object v14, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0J:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0M:LX/2DS;

    move-object/from16 v49, v1

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0R:LX/2DS;

    move-object/from16 v48, v1

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0L:LX/2DS;

    move-object/from16 v47, v1

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0P:LX/2DS;

    move-object/from16 v46, v1

    iget-object v1, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0Q:LX/2DS;

    move-object/from16 v43, v1

    iget-object v13, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1y()Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    move-result-object v27

    iget-object v1, v7, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    :goto_0
    invoke-static/range {v50 .. v50}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/e9n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/e9n;->A0A:Landroid/content/Context;

    const v1, 0x4028a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/e9n;->A0H:LX/13Y;

    invoke-static/range {v24 .. v24}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/e9n;->A0J:LX/13Y;

    invoke-static/range {v33 .. v33}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/e9n;->A0M:LX/13Y;

    invoke-static/range {v26 .. v26}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/e9n;->A0L:LX/13Y;

    const v1, 0x4022e

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/e9n;->A0N:LX/13Y;

    const v1, 0x380e8

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/e9n;->A0O:LX/13Y;

    const v1, 0x380df

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/e9n;->A0P:LX/13Y;

    invoke-static/range {v37 .. v37}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/e9n;->A0K:LX/13Y;

    invoke-static/range {v28 .. v28}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/e9n;->A0Q:LX/13Y;

    const v1, 0x40230

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/e9n;->A0I:LX/13Y;

    sget-object v1, LX/dDc;->A0I:LX/dDc;

    iput-object v1, v4, LX/e9n;->A0q:LX/dDc;

    iput v2, v4, LX/e9n;->A05:I

    iput v2, v4, LX/e9n;->A06:I

    new-instance v26, LX/drg;

    invoke-direct/range {v26 .. v26}, LX/drg;-><init>()V

    new-instance v2, LX/e64;

    invoke-direct {v2}, LX/e64;-><init>()V

    new-instance v1, LX/e0p;

    invoke-direct {v1}, LX/e0p;-><init>()V

    iput-object v0, v4, LX/e9n;->A0D:Landroid/view/ViewGroup;

    iput-object v5, v4, LX/e9n;->A0S:LX/d6Z;

    move-object/from16 v0, v50

    iput-object v0, v4, LX/e9n;->A0E:Landroid/view/ViewGroup;

    iput-object v15, v4, LX/e9n;->A0C:Landroid/view/View;

    iput-object v14, v4, LX/e9n;->A0c:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

    move-object/from16 v0, v49

    iput-object v0, v4, LX/e9n;->A0s:LX/2DS;

    move-object/from16 v0, v48

    iput-object v0, v4, LX/e9n;->A0u:LX/2DS;

    move-object/from16 v0, v47

    iput-object v0, v4, LX/e9n;->A0r:LX/2DS;

    move-object/from16 v0, v46

    iput-object v0, v4, LX/e9n;->A0t:LX/2DS;

    move-object/from16 v0, v43

    iput-object v0, v4, LX/e9n;->A0v:LX/2DS;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/e9n;->A0h:LX/drg;

    iput-object v2, v4, LX/e9n;->A0i:LX/e64;

    iput-object v1, v4, LX/e9n;->A0g:LX/e0p;

    iput-object v13, v4, LX/e9n;->A0e:LX/915;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/e9n;->A0B:Landroid/content/res/Resources;

    iput-object v12, v4, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/e9n;->A0R:Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    move-object/from16 v0, v35

    iput-object v0, v4, LX/e9n;->A0f:LX/SwH;

    iput-boolean v3, v4, LX/e9n;->A0w:Z

    const v2, 0x812f

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rW;

    iput-object v0, v4, LX/e9n;->A0G:LX/4rW;

    new-instance v0, LX/eXF;

    invoke-direct {v0, v4}, LX/eXF;-><init>(LX/e9n;)V

    iput-object v0, v1, LX/e0p;->A02:LX/fKZ;

    new-instance v0, LX/eXK;

    invoke-direct {v0, v4}, LX/eXK;-><init>(LX/e9n;)V

    iput-object v0, v4, LX/e9n;->A0o:LX/fKa;

    new-instance v13, LX/e2P;

    invoke-direct {v13}, LX/e2P;-><init>()V

    iput-object v13, v4, LX/e9n;->A0l:LX/e2P;

    iget-object v0, v4, LX/e9n;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v4, LX/e9n;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/e9n;->A0E:Landroid/view/ViewGroup;

    iget-object v1, v4, LX/e9n;->A0S:LX/d6Z;

    iget-boolean v0, v4, LX/e9n;->A0w:Z

    invoke-static {v1, v3, v2, v13, v0}, LX/dvn;->A00(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/e2P;Z)LX/eQF;

    move-result-object v1

    iput-object v1, v4, LX/e9n;->A0m:LX/eQF;

    new-instance v0, LX/dtG;

    invoke-direct {v0, v4}, LX/dtG;-><init>(LX/e9n;)V

    iput-object v0, v1, LX/eQF;->A0U:LX/dtG;

    iget-object v3, v4, LX/e9n;->A0B:Landroid/content/res/Resources;

    const v0, 0x7f1a0104

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/eQF;->A05:I

    iget-object v0, v4, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/eQF;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v4, LX/e9n;->A0S:LX/d6Z;

    new-instance v0, LX/dcG;

    invoke-direct {v0, v4}, LX/dcG;-><init>(LX/e9n;)V

    iput-object v0, v1, LX/d6Z;->A02:LX/dcG;

    iget-object v0, v4, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v15, v0, LX/eQF;->A0C:Landroid/view/View;

    iget-object v0, v4, LX/e9n;->A0m:LX/eQF;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v14, v0, LX/eQF;->A0X:Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;

    iget-object v1, v4, LX/e9n;->A0m:LX/eQF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/dkB;

    invoke-direct {v0, v15, v4, v14}, LX/dkB;-><init>(Landroid/view/View;LX/e9n;Lcom/facebook/messaging/montage/composer/guidelines/GuidelinesOverlayView;)V

    iput-object v0, v1, LX/eQF;->A0V:LX/dkB;

    iget-object v2, v4, LX/e9n;->A0S:LX/d6Z;

    check-cast v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;

    iget-object v3, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A01:LX/U9e;

    if-nez v0, :cond_9

    const v0, 0x7f0b0cb4

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    new-instance v1, LX/U9e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U9e;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/U9e;->A01:Lcom/facebook/litho/LithoView;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0L:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, v1, LX/U9e;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, LX/84D;->A00:LX/84D;

    iput-object v0, v1, LX/U9e;->A02:LX/VZt;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A01:LX/U9e;

    invoke-virtual {v2}, LX/d6Z;->A0f()V

    :cond_9
    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A01:LX/U9e;

    if-eqz v1, :cond_38

    new-instance v0, LX/dHA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/dHA;->A00:LX/U9e;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/e9n;->A0V:LX/dHA;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/eQG;->A0x:LX/e9n;

    new-instance v0, LX/dt9;

    invoke-direct {v0, v7}, LX/dt9;-><init>(LX/eQG;)V

    iput-object v0, v4, LX/e9n;->A0X:LX/dt9;

    new-instance v0, LX/dd9;

    invoke-direct {v0, v7}, LX/dd9;-><init>(LX/eQG;)V

    iput-object v0, v4, LX/e9n;->A0W:LX/dd9;

    invoke-static {v7}, LX/5NB;->A0b(LX/eQG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "controller_environment_before_create"

    move/from16 v0, v32

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v15, LX/drb;

    invoke-direct {v15, v7}, LX/drb;-><init>(LX/eQG;)V

    iput-object v15, v7, LX/eQG;->A1D:LX/drb;

    iput-object v15, v5, LX/d6Z;->A05:LX/drb;

    new-instance v43, LX/dd7;

    move-object/from16 v0, v43

    invoke-direct {v0, v7}, LX/dd7;-><init>(LX/eQG;)V

    new-instance v54, LX/e4m;

    move-object/from16 v0, v54

    invoke-direct {v0, v7}, LX/e4m;-><init>(LX/eQG;)V

    new-instance v14, LX/doF;

    invoke-direct {v14, v7}, LX/doF;-><init>(LX/eQG;)V

    new-instance v13, LX/drc;

    invoke-direct {v13, v7}, LX/drc;-><init>(LX/eQG;)V

    new-instance v2, LX/doI;

    invoke-direct {v2, v7}, LX/doI;-><init>(LX/eQG;)V

    sget-object v53, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v52, LX/doH;

    move-object/from16 v0, v52

    invoke-direct {v0, v7}, LX/doH;-><init>(LX/eQG;)V

    new-instance v51, LX/ddC;

    move-object/from16 v0, v51

    invoke-direct {v0, v7}, LX/ddC;-><init>(LX/eQG;)V

    new-instance v50, LX/doJ;

    move-object/from16 v0, v50

    invoke-direct {v0, v7}, LX/doJ;-><init>(LX/eQG;)V

    new-instance v49, LX/doG;

    move-object/from16 v0, v49

    invoke-direct {v0, v7}, LX/doG;-><init>(LX/eQG;)V

    new-instance v48, LX/dd5;

    move-object/from16 v0, v48

    invoke-direct {v0, v7}, LX/dd5;-><init>(LX/eQG;)V

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v47

    iget-object v1, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    const/16 v3, 0xd

    move-object/from16 v0, v42

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/eWt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/eWt;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x380f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/eWt;->A03:LX/13Y;

    const/16 v26, 0x0

    invoke-static/range {v45 .. v45}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91Q;

    invoke-virtual {v0, v12}, LX/91Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v46

    new-instance v45, LX/e5n;

    invoke-direct/range {v45 .. v45}, LX/e5n;-><init>()V

    new-instance v0, LX/dHN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/dHN;->A00:Landroid/view/ViewGroup;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/eWt;->A0W:LX/dHN;

    new-instance v0, LX/dHM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/dHM;->A00:LX/drb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/eWt;->A0E:LX/dHM;

    new-instance v15, LX/7of;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v0, v15, LX/7of;->A00:LX/dd7;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/eWt;->A0N:LX/7of;

    new-instance v0, LX/84O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/84O;->A00:LX/e9n;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/eWt;->A0J:LX/84O;

    new-instance v15, LX/eWi;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/eWi;->A00:Landroid/content/Context;

    iput-object v3, v15, LX/eWi;->A05:LX/fMt;

    iput-object v3, v15, LX/eWi;->A06:LX/fPc;

    iput-object v12, v15, LX/eWi;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/cvC;

    invoke-direct {v0, v12, v11}, LX/cvC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v15, LX/eWi;->A04:LX/cvC;

    const v0, 0x380e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/eWi;->A03:LX/13Y;

    iget-object v0, v3, LX/eWt;->A0W:LX/dHN;

    iget-object v0, v0, LX/dHN;->A00:Landroid/view/ViewGroup;

    iput-object v0, v15, LX/eWi;->A01:Landroid/view/ViewGroup;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/eWt;->A08:LX/eWi;

    new-instance v0, LX/eWh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/eWh;->A00:LX/doF;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/eWt;->A07:LX/eWh;

    new-instance v15, LX/eWo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v39 .. v39}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/eWo;->A03:LX/13Y;

    const/16 v43, 0x45e9

    invoke-static/range {v43 .. v43}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/eWo;->A04:LX/13Y;

    move-object/from16 v0, v54

    iput-object v0, v15, LX/eWo;->A06:LX/e4m;

    iget-object v0, v3, LX/eWt;->A0E:LX/dHM;

    iget-object v0, v0, LX/dHM;->A00:LX/drb;

    iput-object v0, v15, LX/eWo;->A05:LX/drb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/eWt;->A0L:LX/eWo;

    new-instance v15, LX/eWg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/eWg;->A01:LX/doF;

    iget-object v14, v3, LX/eWt;->A0J:LX/84O;

    iget-object v14, v14, LX/84O;->A00:LX/e9n;

    iput-object v14, v15, LX/eWg;->A00:LX/e9n;

    iput-object v3, v15, LX/eWg;->A05:LX/fMu;

    iput-object v3, v15, LX/eWg;->A04:LX/fOP;

    iput-object v0, v15, LX/eWg;->A02:LX/drb;

    iget-object v14, v3, LX/eWt;->A0N:LX/7of;

    iget-object v14, v14, LX/7of;->A00:LX/dd7;

    iput-object v14, v15, LX/eWg;->A03:LX/dd7;

    iget-object v0, v0, LX/drb;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A07:LX/910;

    iput-object v0, v15, LX/eWg;->A06:LX/910;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/eWt;->A06:LX/eWg;

    new-instance v14, LX/eWs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/eWs;->A0I:LX/drc;

    iput-object v5, v14, LX/eWs;->A0G:LX/d6Z;

    iput-object v3, v14, LX/eWs;->A0J:LX/fPc;

    iput-object v11, v14, LX/eWs;->A05:Landroid/content/Context;

    iput-object v12, v14, LX/eWs;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v25 .. v25}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/eWs;->A0A:LX/13Y;

    invoke-static/range {v37 .. v37}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/eWs;->A0C:LX/13Y;

    const v27, 0xc49d

    invoke-static/range {v27 .. v27}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/eWs;->A0E:LX/13Y;

    invoke-static/range {v55 .. v55}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/eWs;->A0D:LX/13Y;

    invoke-static/range {v56 .. v56}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/eWs;->A0F:LX/13Y;

    invoke-static/range {v34 .. v34}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/eWs;->A0B:LX/13Y;

    iget-object v0, v3, LX/eWt;->A0E:LX/dHM;

    iget-object v0, v0, LX/dHM;->A00:LX/drb;

    iput-object v0, v14, LX/eWs;->A0H:LX/drb;

    sget-object v0, LX/eWs;->A0Z:Ljava/lang/Integer;

    iput-object v0, v14, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/9ul;->A04:LX/9ul;

    iput-object v0, v14, LX/eWs;->A0N:LX/9ul;

    sget-object v0, LX/910;->A09:LX/910;

    iput-object v0, v14, LX/eWs;->A0K:LX/910;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/eWs;->A0T:Ljava/util/List;

    new-instance v13, LX/eFC;

    invoke-direct {v13, v14, v9}, LX/eFC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/cW0;

    invoke-direct {v0, v13, v14, v9}, LX/cW0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v13, v14, LX/eWs;->A0G:LX/d6Z;

    new-instance v0, LX/doQ;

    invoke-direct {v0, v14}, LX/doQ;-><init>(LX/eWs;)V

    iput-object v0, v13, LX/d6Z;->A07:LX/doQ;

    iget-object v0, v14, LX/eWs;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    invoke-virtual {v0}, LX/8eP;->A05()Z

    move-result v0

    iput-boolean v0, v14, LX/eWs;->A0W:Z

    new-instance v0, LX/eEE;

    invoke-direct {v0, v14, v8}, LX/eEE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v13, LX/ddq;

    invoke-direct {v13, v14}, LX/ddq;-><init>(LX/eWs;)V

    iput-object v13, v5, LX/d6Z;->A06:LX/ddq;

    invoke-virtual {v5}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v13}, LX/fRK;->GQk(LX/ddq;)V

    :cond_a
    invoke-virtual {v14}, LX/eWs;->A0B()V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, LX/eWt;->A0R:LX/eWs;

    new-instance v13, LX/eWk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/eWk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v13, LX/eWk;->A05:LX/fRY;

    iget-object v0, v3, LX/eWt;->A0N:LX/7of;

    iget-object v0, v0, LX/7of;->A00:LX/dd7;

    iput-object v0, v13, LX/eWk;->A04:LX/dd7;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0G:LX/eWk;

    new-instance v13, LX/eWj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v61

    iput-object v0, v13, LX/eWj;->A00:LX/ddt;

    move-object/from16 v0, v60

    iput-object v0, v13, LX/eWj;->A01:LX/ddu;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0F:LX/eWj;

    new-instance v13, LX/eWl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/eWl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v13, LX/eWl;->A03:LX/fQ9;

    iput-object v3, v13, LX/eWl;->A04:LX/fKR;

    iget-object v0, v3, LX/eWt;->A0J:LX/84O;

    iget-object v14, v0, LX/84O;->A00:LX/e9n;

    iput-object v14, v13, LX/eWl;->A02:LX/e9n;

    iput-object v3, v13, LX/eWl;->A05:LX/fPc;

    iput-object v3, v13, LX/eWl;->A06:LX/fRY;

    invoke-static/range {v33 .. v33}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/eWl;->A01:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0H:LX/eWl;

    new-instance v13, LX/eWm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/eWm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v13, LX/eWm;->A04:LX/fRY;

    iput-object v1, v13, LX/eWm;->A05:LX/915;

    move-object/from16 v0, v45

    iput-object v0, v13, LX/eWm;->A06:LX/e5n;

    iput-object v14, v13, LX/eWm;->A02:LX/e9n;

    iget-object v0, v3, LX/eWt;->A0E:LX/dHM;

    iget-object v0, v0, LX/dHM;->A00:LX/drb;

    iput-object v0, v13, LX/eWm;->A03:LX/drb;

    invoke-static/range {v39 .. v39}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    iput-object v15, v13, LX/eWm;->A01:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0I:LX/eWm;

    new-instance v13, LX/dP3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/dP3;->A05:LX/fQ9;

    iput-object v3, v13, LX/dP3;->A06:LX/fP8;

    iput-object v3, v13, LX/dP3;->A07:LX/fRY;

    iput-object v3, v13, LX/dP3;->A04:LX/fMt;

    iput-object v12, v13, LX/dP3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v13, LX/dP3;->A02:LX/e9n;

    iput-object v0, v13, LX/dP3;->A03:LX/drb;

    invoke-static/range {v39 .. v39}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/dP3;->A01:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0D:LX/dP3;

    new-instance v13, LX/eWp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/eWp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v13, LX/eWp;->A00:Landroid/content/Context;

    iput-object v1, v13, LX/eWp;->A0B:LX/915;

    iput-object v3, v13, LX/eWp;->A09:LX/fP8;

    iput-object v14, v13, LX/eWp;->A06:LX/e9n;

    iput-object v3, v13, LX/eWp;->A0A:LX/fRY;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v13, LX/eWp;->A0D:Ljava/util/Set;

    iput-object v2, v13, LX/eWp;->A08:LX/doI;

    iget-object v0, v3, LX/eWt;->A0N:LX/7of;

    iget-object v0, v0, LX/7of;->A00:LX/dd7;

    iput-object v0, v13, LX/eWp;->A07:LX/dd7;

    const v0, 0x380b0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/eWp;->A05:LX/13Y;

    invoke-static/range {v28 .. v28}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/eWp;->A04:LX/13Y;

    invoke-static/range {v44 .. v44}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/eWp;->A03:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0Q:LX/eWp;

    new-instance v13, LX/eWn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/eWn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v13, LX/eWn;->A00:Landroid/content/Context;

    move-object/from16 v0, v53

    iput-object v0, v13, LX/eWn;->A02:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v0, v42

    iput-object v0, v13, LX/eWn;->A0I:Ljava/util/concurrent/Executor;

    iput-object v3, v13, LX/eWn;->A0F:LX/fRY;

    iput-object v3, v13, LX/eWn;->A0D:LX/fP8;

    iput-object v3, v13, LX/eWn;->A0E:LX/fOQ;

    iput-object v3, v13, LX/eWn;->A0C:LX/fKS;

    move-object/from16 v0, v52

    iput-object v0, v13, LX/eWn;->A0B:LX/doH;

    new-instance v0, LX/e1e;

    invoke-direct {v0, v11}, LX/e1e;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, LX/eWn;->A0G:LX/e1e;

    const v0, 0x38050

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/eWn;->A07:LX/13Y;

    const v0, 0x28048

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/eWn;->A04:LX/13Y;

    invoke-static/range {v37 .. v37}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/eWn;->A05:LX/13Y;

    const v0, 0x2825b

    invoke-static {v12, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v13, LX/eWn;->A03:LX/13Y;

    invoke-static/range {v19 .. v19}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/eWn;->A06:LX/13Y;

    iget-object v0, v3, LX/eWt;->A0J:LX/84O;

    iget-object v15, v0, LX/84O;->A00:LX/e9n;

    iput-object v15, v13, LX/eWn;->A08:LX/e9n;

    iget-object v0, v3, LX/eWt;->A0E:LX/dHM;

    iget-object v14, v0, LX/dHM;->A00:LX/drb;

    iput-object v14, v13, LX/eWn;->A09:LX/drb;

    iget-object v0, v3, LX/eWt;->A0N:LX/7of;

    iget-object v2, v0, LX/7of;->A00:LX/dd7;

    iput-object v2, v13, LX/eWn;->A0A:LX/dd7;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0K:LX/eWn;

    new-instance v0, LX/eWv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/eWv;->A00:LX/fKS;

    iput-boolean v8, v0, LX/eWv;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/eWt;->A0U:LX/eWv;

    new-instance v13, LX/7rO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/7rO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v13, LX/7rO;->A04:LX/fP8;

    iput-object v3, v13, LX/7rO;->A06:LX/fRY;

    iput-object v3, v13, LX/7rO;->A05:LX/fPc;

    iput-object v15, v13, LX/7rO;->A02:LX/e9n;

    iput-object v14, v13, LX/7rO;->A03:LX/drb;

    invoke-static/range {v39 .. v39}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/7rO;->A01:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A05:LX/7rO;

    new-instance v13, LX/dr7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/dr7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v51

    iput-object v0, v13, LX/dr7;->A04:LX/ddC;

    iput-object v14, v13, LX/dr7;->A03:LX/drb;

    iput-object v15, v13, LX/dr7;->A02:LX/e9n;

    iput-object v3, v13, LX/dr7;->A08:LX/fRY;

    iput-object v3, v13, LX/dr7;->A06:LX/fKR;

    iput-object v3, v13, LX/dr7;->A07:LX/fPc;

    iput-object v3, v13, LX/dr7;->A09:LX/fKU;

    iput-object v3, v13, LX/dr7;->A05:LX/fMs;

    invoke-static/range {v37 .. v37}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/dr7;->A01:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0S:LX/dr7;

    new-instance v13, LX/e0E;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/e0E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v13, LX/e0E;->A07:LX/fQ9;

    iput-object v15, v13, LX/e0E;->A02:LX/e9n;

    iput-object v3, v13, LX/e0E;->A08:LX/fKR;

    iput-object v3, v13, LX/e0E;->A09:LX/fPc;

    iput-object v3, v13, LX/e0E;->A0A:LX/fKV;

    iput-object v3, v13, LX/e0E;->A06:LX/fMt;

    move-object/from16 v0, v50

    iput-object v0, v13, LX/e0E;->A05:LX/doJ;

    invoke-static/range {v20 .. v20}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/e0E;->A01:LX/13Y;

    iput-object v14, v13, LX/e0E;->A03:LX/drb;

    iput-object v2, v13, LX/e0E;->A04:LX/dd7;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0T:LX/e0E;

    new-instance v2, LX/7oe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v49

    iput-object v0, v2, LX/7oe;->A00:LX/doG;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/eWt;->A09:LX/7oe;

    new-instance v13, LX/dmv;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/dmv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v13, LX/dmv;->A07:LX/fQ9;

    iput-object v3, v13, LX/dmv;->A0A:LX/fRY;

    iput-object v3, v13, LX/dmv;->A08:LX/fP8;

    iput-object v3, v13, LX/dmv;->A09:LX/fMv;

    iput-object v3, v13, LX/dmv;->A06:LX/fMt;

    iput-object v3, v13, LX/dmv;->A0B:LX/fKU;

    invoke-static/range {v37 .. v37}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/dmv;->A03:LX/13Y;

    invoke-static/range {v20 .. v20}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/dmv;->A02:LX/13Y;

    invoke-static/range {v22 .. v22}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Bpx;

    iget-object v0, v3, LX/eWt;->A0W:LX/dHN;

    iget-object v0, v0, LX/dHN;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, v13, LX/dmv;->A01:LX/71d;

    iget-object v0, v3, LX/eWt;->A09:LX/7oe;

    iget-object v2, v0, LX/7oe;->A00:LX/doG;

    iput-object v2, v13, LX/dmv;->A04:LX/doG;

    iget-object v0, v3, LX/eWt;->A0E:LX/dHM;

    iget-object v0, v0, LX/dHM;->A00:LX/drb;

    iput-object v0, v13, LX/dmv;->A05:LX/drb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0A:LX/dmv;

    new-instance v13, LX/7rl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/7rl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v13, LX/7rl;->A0G:LX/fRY;

    iput-object v3, v13, LX/7rl;->A0E:LX/fP8;

    iput-object v3, v13, LX/7rl;->A0D:LX/fQ9;

    iput-object v3, v13, LX/7rl;->A0C:LX/fMt;

    iput-object v3, v13, LX/7rl;->A0F:LX/fMv;

    iput-object v2, v13, LX/7rl;->A09:LX/doG;

    iget-object v0, v3, LX/eWt;->A0J:LX/84O;

    iget-object v0, v0, LX/84O;->A00:LX/e9n;

    iput-object v0, v13, LX/7rl;->A08:LX/e9n;

    invoke-static/range {v22 .. v22}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    iput-object v14, v13, LX/7rl;->A07:LX/13Y;

    iget-object v0, v3, LX/eWt;->A0W:LX/dHN;

    iget-object v0, v0, LX/dHN;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v13, LX/7rl;->A00:Landroid/content/Context;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, v2}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, v13, LX/7rl;->A02:LX/71d;

    iget-object v0, v3, LX/eWt;->A0E:LX/dHM;

    iget-object v0, v0, LX/dHM;->A00:LX/drb;

    iput-object v0, v13, LX/7rl;->A0A:LX/drb;

    iget-object v0, v3, LX/eWt;->A0N:LX/7of;

    iget-object v2, v0, LX/7of;->A00:LX/dd7;

    iput-object v2, v13, LX/7rl;->A0B:LX/dd7;

    invoke-static/range {v37 .. v37}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/7rl;->A04:LX/13Y;

    invoke-static/range {v20 .. v20}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/7rl;->A03:LX/13Y;

    invoke-static/range {v19 .. v19}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/7rl;->A05:LX/13Y;

    invoke-static/range {v18 .. v18}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/7rl;->A06:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0C:LX/7rl;

    new-instance v13, LX/dMG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/dMG;->A02:LX/fQ9;

    iget-object v0, v3, LX/eWt;->A0J:LX/84O;

    iget-object v0, v0, LX/84O;->A00:LX/e9n;

    iput-object v0, v13, LX/dMG;->A00:LX/e9n;

    iput-object v2, v13, LX/dMG;->A01:LX/dd7;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/eWt;->A0B:LX/dMG;

    if-eqz v46, :cond_16

    invoke-static {}, LX/A7O;->A01()Z

    move-result v2

    :goto_1
    new-instance v0, LX/dKn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/dKn;->A01:Z

    iput-boolean v2, v0, LX/dKn;->A02:Z

    iput-object v0, v3, LX/eWt;->A0M:LX/dKn;

    new-instance v0, LX/dhK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/eWt;->A0X:LX/dhK;

    if-eqz v47, :cond_15

    move-object/from16 v0, v47

    iget-object v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    :goto_2
    new-instance v0, LX/NyV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/NyV;->A01:LX/2Qh;

    iput-object v1, v0, LX/NyV;->A02:LX/915;

    move-object/from16 v1, v36

    iput-object v1, v0, LX/NyV;->A03:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v0, LX/NyV;->A00:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/eWt;->A0P:LX/NyV;

    new-instance v1, LX/drD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/drD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/drD;->A0C:LX/fOQ;

    iput-object v3, v1, LX/drD;->A0B:LX/fMv;

    iput-object v3, v1, LX/drD;->A0A:LX/fKR;

    iput-object v11, v1, LX/drD;->A00:Landroid/content/Context;

    new-instance v0, LX/e1e;

    invoke-direct {v0, v11}, LX/e1e;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/drD;->A0D:LX/e1e;

    const v0, 0x818c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/drD;->A06:LX/13Y;

    const v0, 0x2825d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/drD;->A05:LX/13Y;

    invoke-static/range {v21 .. v21}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/drD;->A03:LX/13Y;

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/drD;->A04:LX/13Y;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/drD;->A07:LX/dd5;

    iget-object v0, v3, LX/eWt;->A0E:LX/dHM;

    iget-object v0, v0, LX/dHM;->A00:LX/drb;

    iput-object v0, v1, LX/drD;->A08:LX/drb;

    iget-object v0, v3, LX/eWt;->A0N:LX/7of;

    iget-object v0, v0, LX/7of;->A00:LX/dd7;

    iput-object v0, v1, LX/drD;->A09:LX/dd7;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/eWt;->A0V:LX/drD;

    new-instance v1, LX/7og;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/eWt;->A0W:LX/dHN;

    iget-object v0, v0, LX/dHN;->A00:Landroid/view/ViewGroup;

    iput-object v0, v1, LX/7og;->A00:Landroid/view/ViewGroup;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/eWt;->A0O:LX/7og;

    new-instance v1, LX/eWf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/eWf;->A03:LX/fI0;

    iput-object v3, v1, LX/eWf;->A04:LX/fRY;

    iput-object v12, v1, LX/eWf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/eWt;->A0J:LX/84O;

    iget-object v0, v0, LX/84O;->A00:LX/e9n;

    iput-object v0, v1, LX/eWf;->A02:LX/e9n;

    const v0, 0x28172

    invoke-static {v12, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/eWf;->A05:LX/13X;

    invoke-static/range {v37 .. v37}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/eWf;->A01:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/eWt;->A04:LX/eWf;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/eWt;->A0Y:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/eWt;->A01:J

    iput-wide v0, v3, LX/eWt;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v4, v9}, LX/e9n;->A0v(Z)V

    invoke-static {v7}, LX/5NB;->A0b(LX/eQG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "controller_post_capture_before_create"

    move/from16 v0, v32

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v7, LX/eQG;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v18, LX/915;->A0B:LX/915;

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_c

    sget-object v0, LX/915;->A0h:LX/915;

    if-eq v1, v0, :cond_c

    new-instance v2, LX/ddB;

    invoke-direct {v2, v7}, LX/ddB;-><init>(LX/eQG;)V

    new-instance v1, LX/ddA;

    invoke-direct {v1, v7}, LX/ddA;-><init>(LX/eQG;)V

    const-string/jumbo v0, "messenger_camera_post_capture"

    new-instance v14, LX/e2L;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/e2L;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v14, LX/e2L;->A00:Landroid/content/Context;

    iput-object v1, v14, LX/e2L;->A07:LX/ddA;

    iput-object v2, v14, LX/e2L;->A08:LX/ddB;

    iget-object v13, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0S:LX/2DS;

    iput-object v13, v14, LX/e2L;->A0F:LX/2DS;

    iput-object v5, v14, LX/e2L;->A06:LX/d6Z;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v1, v14, LX/e2L;->A0G:Lcom/google/common/collect/ImmutableMap;

    const v1, 0x3809c

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v14, LX/e2L;->A02:LX/13Y;

    const v1, 0x40292

    invoke-static {v1}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/ddR;

    invoke-direct {v2, v14}, LX/ddR;-><init>(LX/e2L;)V

    new-instance v1, LX/dSf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/dSf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/dSf;->A00:Landroid/content/Context;

    const v15, 0x40291

    invoke-static {v15}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    invoke-virtual {v15}, LX/2wR;->get()Ljava/lang/Object;

    new-instance v15, LX/e58;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/e58;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v15, LX/e58;->A00:Landroid/content/Context;

    iput-object v0, v15, LX/e58;->A0P:Ljava/lang/String;

    const v0, 0x38019

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/e58;->A0D:LX/13Y;

    invoke-static/range {v24 .. v24}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/e58;->A0B:LX/13Y;

    const v0, 0x10195

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/e58;->A0F:LX/13Y;

    const v0, 0x3401d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/e58;->A0H:LX/13Y;

    const v0, 0x10196

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/e58;->A0A:LX/13Y;

    invoke-static/range {v25 .. v25}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/e58;->A09:LX/13Y;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/e58;->A0E:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/e58;->A0G:LX/13Y;

    const v0, 0x14017

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v15, LX/e58;->A08:LX/13Y;

    const v0, 0x40293

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/e58;->A0C:LX/13Y;

    const v0, 0x380c5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/e58;->A0I:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/dSf;->A03:LX/e58;

    iput-object v2, v1, LX/dSf;->A02:LX/ddR;

    new-instance v0, LX/ddb;

    invoke-direct {v0, v2}, LX/ddb;-><init>(LX/ddR;)V

    iput-object v0, v15, LX/e58;->A0K:LX/ddb;

    new-instance v0, LX/ddc;

    invoke-direct {v0, v2}, LX/ddc;-><init>(LX/ddR;)V

    iput-object v0, v1, LX/dSf;->A04:LX/ddc;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/e2L;->A0A:LX/dSf;

    invoke-static/range {v43 .. v43}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/e2L;->A05:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/e2L;->A04:LX/13Y;

    const/16 v0, 0x444f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/e2L;->A03:LX/13Y;

    if-eqz v13, :cond_b

    const/4 v1, 0x2

    new-instance v0, LX/PqD;

    invoke-direct {v0, v14, v1}, LX/PqD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/2DS;->A02:LX/4G2;

    :cond_b
    iget-object v0, v14, LX/e2L;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v14, LX/e2L;->A04:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0O:LX/2DS;

    invoke-static {v11, v0, v1}, LX/dvj;->A00(Landroid/content/Context;LX/2DS;Ljava/util/concurrent/ExecutorService;)LX/e03;

    move-result-object v0

    iput-object v0, v14, LX/e2L;->A09:LX/e03;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v7, LX/eQG;->A1K:LX/e2L;

    iget-object v0, v3, LX/eWt;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eWu;

    iput-object v14, v0, LX/eWu;->A00:LX/e2L;

    :cond_c
    if-nez v17, :cond_d

    iget-object v0, v7, LX/eQG;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91Q;

    invoke-virtual {v0, v12}, LX/91Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/A7O;->A01()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_d
    const/4 v1, 0x1

    :goto_3
    iget-object v0, v3, LX/eWt;->A0M:LX/dKn;

    iput-boolean v1, v0, LX/dKn;->A01:Z

    move/from16 v0, v59

    invoke-static {v0, v8}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v7}, LX/eQG;->A0i(LX/eQG;)Z

    move-result v1

    if-nez v0, :cond_e

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-virtual {v3, v0, v9}, LX/eWt;->A08(ZZ)V

    invoke-static {v7}, LX/5NB;->A0b(LX/eQG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "controller_post_capture_created"

    move/from16 v0, v32

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/messaging/montage/composer/canvas/CanvasEditorView;->A0N:LX/2DS;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dQO;->A02:LX/2DS;

    new-instance v0, LX/PqD;

    invoke-direct {v0, v1, v8}, LX/PqD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2DS;->A02:LX/4G2;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/eQG;->A16:LX/dQO;

    new-instance v22, LX/e1q;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v7, v0, LX/e1q;->A00:LX/eQG;

    iput-object v10, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iput-object v3, v0, LX/e1q;->A02:LX/eWt;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    iput-object v0, v7, LX/eQG;->A17:LX/e1q;

    const v0, 0x7f0b14a9

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v1, v29

    iput-object v1, v7, LX/eQG;->A0w:LX/Sm9;

    iget-object v1, v1, LX/Sm9;->A03:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b085d

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v7, LX/eQG;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0291

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/eQG;->A03:Landroid/view/View;

    iget-object v0, v7, LX/eQG;->A0n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZr;

    iget-object v0, v7, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v13, v7, LX/eQG;->A03:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-boolean v8, v7, LX/eQG;->A1t:Z

    :cond_10
    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_36

    iget-object v13, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0D:LX/911;

    iget-object v1, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x2

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/dyU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/dyU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/dyU;->A01:LX/13Y;

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/dyU;->A02:LX/13Y;

    const v0, 0x380c0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzR;

    iput-object v0, v2, LX/dyU;->A04:LX/dzR;

    iput-object v13, v2, LX/dyU;->A05:LX/911;

    iput-object v1, v2, LX/dyU;->A06:LX/915;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/dyU;->A03:LX/e1q;

    invoke-virtual {v0}, LX/dzR;->A01()Z

    move-result v0

    iput-boolean v0, v2, LX/dyU;->A07:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/eQG;->A1F:LX/dyU;

    invoke-static {v7}, LX/5NB;->A0b(LX/eQG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v1, "controller_canvas_before_create"

    move/from16 v0, v32

    invoke-interface {v13, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    new-instance v14, LX/e2A;

    invoke-direct {v14, v7}, LX/e2A;-><init>(LX/eQG;)V

    iput-object v14, v7, LX/eQG;->A1C:LX/e2A;

    new-instance v21, LX/ddD;

    move-object/from16 v0, v21

    invoke-direct {v0, v7}, LX/ddD;-><init>(LX/eQG;)V

    const v0, 0x4027f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v43

    iget-object v0, v7, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A26()Lcom/google/common/collect/ImmutableList;

    move-result-object v47

    invoke-virtual {v7}, LX/eQG;->A0m()LX/90x;

    move-result-object v19

    invoke-virtual {v7}, LX/eQG;->A0l()LX/914;

    move-result-object v46

    invoke-static/range {v43 .. v43}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v20, 0x8

    move/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v46 .. v46}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/e7g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/e7g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v39 .. v39}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/e7g;->A02:LX/13Y;

    new-instance v15, LX/6wD;

    invoke-direct {v15}, LX/6wD;-><init>()V

    const v0, 0x7f0b049e

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/facebook/widget/CustomViewPager;

    iput-object v2, v1, LX/e7g;->A05:LX/dyU;

    iput-object v14, v1, LX/e7g;->A03:LX/e2A;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/e7g;->A04:LX/ddD;

    iput-object v13, v1, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/e7g;->A07:LX/90x;

    if-eqz v47, :cond_13

    invoke-virtual/range {v47 .. v47}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, LX/caD;

    move-object/from16 v42, v0

    move-object/from16 v44, v38

    move-object/from16 v45, v1

    invoke-direct/range {v42 .. v47}, LX/caD;-><init>(LX/0Wk;LX/e53;LX/e7g;LX/914;Ljava/util/List;)V

    iput-object v0, v1, LX/e7g;->A06:LX/caD;

    move/from16 v0, v17

    invoke-virtual {v13, v0}, Landroidx/viewpager/widget/ViewPager;->A0M(I)V

    iget-object v0, v1, LX/e7g;->A06:LX/caD;

    invoke-virtual {v13, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iget-object v13, v1, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    new-instance v0, LX/eN6;

    invoke-direct {v0, v1}, LX/eN6;-><init>(LX/e7g;)V

    iput-object v0, v13, Landroidx/viewpager/widget/ViewPager;->A0D:LX/0K6;

    :goto_4
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/e7g;->A0A:Ljava/util/List;

    const v0, 0x7f0b0dab

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/e7g;->A00:Landroid/view/ViewGroup;

    new-instance v13, LX/6wF;

    invoke-direct {v13, v15}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/e7g;->A0B:LX/4s0;

    invoke-virtual {v13, v0}, LX/6wF;->A09(LX/4s0;)V

    iput-boolean v8, v13, LX/6wF;->A05:Z

    new-instance v0, LX/d1W;

    invoke-direct {v0, v1}, LX/d1W;-><init>(LX/e7g;)V

    invoke-virtual {v13, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v13, v1, LX/e7g;->A08:LX/6wF;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/eQG;->A1I:LX/e7g;

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_35

    iget-object v14, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A09:LX/914;

    sget-object v0, LX/914;->A03:LX/914;

    sget-object v13, LX/90x;->A04:LX/90x;

    if-ne v14, v0, :cond_12

    move-object/from16 v14, v38

    invoke-virtual {v14, v12, v0, v13}, LX/e53;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/914;LX/90x;)LX/Vm2;

    move-result-object v0

    :goto_5
    check-cast v0, LX/ceb;

    iput-object v0, v7, LX/eQG;->A14:LX/ceb;

    iget-object v14, v7, LX/eQG;->A15:LX/e53;

    iget-object v0, v7, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v14, v0, v13}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v13

    check-cast v13, LX/ceb;

    iget-object v0, v7, LX/eQG;->A1C:LX/e2A;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/ceb;->A04:LX/e2A;

    iget-object v14, v7, LX/eQG;->A15:LX/e53;

    iget-object v13, v7, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v31

    invoke-virtual {v14, v13, v0}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v13

    check-cast v13, LX/ceZ;

    iget-object v0, v7, LX/eQG;->A1C:LX/e2A;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/ceZ;->A03:LX/e2A;

    iget-object v14, v7, LX/eQG;->A15:LX/e53;

    iget-object v13, v7, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/90x;->A06:LX/90x;

    invoke-virtual {v14, v13, v0}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v13

    check-cast v13, LX/cea;

    iget-object v0, v7, LX/eQG;->A1C:LX/e2A;

    iput-object v0, v13, LX/cea;->A01:LX/e2A;

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1y()Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A1y()Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0F:LX/6rk;

    sget-object v0, LX/6rk;->A09:LX/6rk;

    if-eq v13, v0, :cond_11

    iget-object v14, v7, LX/eQG;->A15:LX/e53;

    iget-object v13, v7, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/90x;->A03:LX/90x;

    invoke-virtual {v14, v13, v0}, LX/e53;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/90x;)LX/Vm2;

    move-result-object v13

    check-cast v13, LX/ceY;

    iget-object v0, v7, LX/eQG;->A1C:LX/e2A;

    iput-object v0, v13, LX/ceY;->A00:LX/e2A;

    :cond_11
    invoke-static {v7}, LX/5NB;->A0b(LX/eQG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    const-string v13, "controller_canvas_created"

    move/from16 v0, v32

    invoke-interface {v14, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v13, v38

    move-object/from16 v0, v22

    iput-object v0, v13, LX/e53;->A02:LX/e1q;

    invoke-virtual/range {v38 .. v38}, LX/e53;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Vm2;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-static {v13, v0}, LX/e53;->A01(LX/Vm2;LX/e53;)V

    goto :goto_6

    :cond_12
    move-object/from16 v0, v38

    invoke-virtual {v0, v12, v14, v13}, LX/e53;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/914;LX/90x;)LX/Vm2;

    move-result-object v0

    goto/16 :goto_5

    :cond_13
    move-object/from16 v0, v26

    iput-object v0, v1, LX/e7g;->A06:LX/caD;

    move/from16 v0, v20

    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_15
    move-object/from16 v2, v26

    goto/16 :goto_2

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_17
    iget-object v14, v7, LX/eQG;->A1K:LX/e2L;

    new-instance v13, LX/eQE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/eQE;->A00:Landroid/content/Context;

    move-object/from16 v0, v62

    iput-object v0, v13, LX/eQE;->A0A:LX/dtl;

    iput-object v1, v13, LX/eQE;->A07:LX/e7g;

    iput-object v4, v13, LX/eQE;->A05:LX/e9n;

    iput-object v10, v13, LX/eQE;->A06:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iput-object v14, v13, LX/eQE;->A08:LX/e2L;

    iput-object v3, v13, LX/eQE;->A09:LX/eWt;

    invoke-static/range {v34 .. v34}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v13, LX/eQE;->A01:LX/13Y;

    const v0, 0x402a6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/eQE;->A04:LX/13Y;

    const v0, 0x4024b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/eQE;->A02:LX/13Y;

    invoke-static/range {v37 .. v37}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/eQE;->A03:LX/13Y;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, LX/eQG;->A1A:LX/eQE;

    invoke-static {v7}, LX/eQG;->A09(LX/eQG;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v14, LX/dRG;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/dRG;->A00:Landroid/content/Context;

    iput-object v1, v14, LX/dRG;->A0g:LX/e7g;

    iput-object v4, v14, LX/dRG;->A0c:LX/e9n;

    move-object/from16 v0, v22

    iput-object v0, v14, LX/dRG;->A0e:LX/e1q;

    iput-object v2, v14, LX/dRG;->A0f:LX/dyU;

    iput-object v3, v14, LX/dRG;->A0h:LX/eWt;

    move-object/from16 v0, v58

    iput-object v0, v14, LX/dRG;->A0d:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/dRG;->A0i:LX/Yig;

    iput-object v13, v14, LX/dRG;->A0j:Lcom/google/common/collect/ImmutableSet;

    iput-object v12, v14, LX/dRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4026d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0M:LX/13Y;

    const v0, 0x4026a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0J:LX/13Y;

    const v0, 0x40278

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0W:LX/13Y;

    const v0, 0x4026e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0N:LX/13Y;

    const v0, 0x40270

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0P:LX/13Y;

    const v0, 0x40298

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0I:LX/13Y;

    const v0, 0x380f3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A05:LX/13Y;

    const v0, 0x40269

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0H:LX/13Y;

    const v0, 0x40273

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0S:LX/13Y;

    const v0, 0x40262

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A06:LX/13Y;

    const v0, 0x4026c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0L:LX/13Y;

    const v0, 0x40263

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A07:LX/13Y;

    const v0, 0x40276

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0U:LX/13Y;

    const v0, 0x4027a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0Y:LX/13Y;

    const v0, 0x40260

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A04:LX/13Y;

    const v0, 0x4026b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0K:LX/13Y;

    const v0, 0x40275

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0T:LX/13Y;

    const v0, 0x40272

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0R:LX/13Y;

    const v0, 0x4025f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A02:LX/13Y;

    const v0, 0x40266

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0D:LX/13Y;

    const v0, 0x40268

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0G:LX/13Y;

    const v0, 0x40265

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0C:LX/13Y;

    const v0, 0x4029a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A08:LX/13Y;

    const v0, 0x4029b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A09:LX/13Y;

    const v0, 0x4029e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0F:LX/13Y;

    const v0, 0x40271

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0Q:LX/13Y;

    const v0, 0x40264

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0B:LX/13Y;

    const v0, 0x4029c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0A:LX/13Y;

    const v0, 0x40289

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0Z:LX/13Y;

    const v0, 0x40267

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0E:LX/13Y;

    const v0, 0x4026f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0O:LX/13Y;

    const v0, 0x40277

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0V:LX/13Y;

    const v0, 0x40279

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0X:LX/13Y;

    const v0, 0x40314

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A03:LX/13Y;

    const v0, 0x40288

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0a:LX/13Y;

    invoke-static/range {v27 .. v27}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/dRG;->A0b:LX/13Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iget-object v13, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v7}, LX/5NB;->A0b(LX/eQG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    const-string v0, "controller_before_show_canvas"

    move/from16 v15, v32

    invoke-interface {v13, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v7, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    move-object v13, v0

    iget-object v0, v7, LX/eQG;->A1X:LX/Yig;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/eQG;->A13:LX/Qpd;

    iget-object v15, v0, LX/Qpd;->A00:[Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v13, v0, v15}, LX/e7x;->A03(LX/915;LX/Yig;[Ljava/lang/String;)Z

    move-result v18

    move/from16 v0, v18

    iput-boolean v0, v7, LX/eQG;->A1o:Z

    move-object/from16 v0, v22

    iget-object v0, v0, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    move-object/from16 v21, v0

    new-instance v15, LX/e8D;

    invoke-direct {v15, v7}, LX/e8D;-><init>(LX/eQG;)V

    invoke-static {v7}, LX/eQG;->A09(LX/eQG;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v16

    move/from16 v13, v20

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/e91;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v13, LX/e91;->A0G:LX/SwH;

    move/from16 v0, v19

    iput-boolean v0, v13, LX/e91;->A0L:Z

    move/from16 v0, v18

    iput-boolean v0, v13, LX/e91;->A0M:Z

    move-object/from16 v0, v16

    iput-object v0, v13, LX/e91;->A0H:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v0, v36

    iput-object v0, v13, LX/e91;->A0I:Ljava/lang/String;

    move-object/from16 v0, v57

    iput-object v0, v13, LX/e91;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v12, v13, LX/e91;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v37 .. v37}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/e91;->A02:LX/13Y;

    invoke-static/range {v39 .. v39}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/e91;->A01:LX/13Y;

    move-object/from16 v0, v38

    iput-object v0, v13, LX/e91;->A03:LX/e53;

    iput-object v1, v13, LX/e91;->A0C:LX/e7g;

    iput-object v14, v13, LX/e91;->A06:LX/dRG;

    iput-object v7, v13, LX/e91;->A0A:LX/eQG;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/e91;->A0F:LX/915;

    iput-object v2, v13, LX/e91;->A0B:LX/dyU;

    iput-object v15, v13, LX/e91;->A09:LX/e8D;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/e91;->A0J:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, LX/eQG;->A19:LX/e91;

    invoke-virtual {v7, v9}, LX/eQG;->A11(Z)V

    new-instance v0, LX/dd4;

    invoke-direct {v0, v7}, LX/dd4;-><init>(LX/eQG;)V

    iput-object v0, v5, LX/d6Z;->A04:LX/dd4;

    const v0, 0x4027b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A26()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/dks;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/dks;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/dks;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/dks;->A02:LX/e53;

    iput-object v1, v2, LX/dks;->A03:LX/e7g;

    const/16 v0, 0x444f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/dks;->A01:LX/13Y;

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Pm;

    new-instance v0, LX/eY5;

    invoke-direct {v0, v2}, LX/eY5;-><init>(LX/dks;)V

    iput-object v0, v1, LX/2Pm;->A00:LX/4Et;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/eQG;->A18:LX/dks;

    const v0, 0x1c010

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/AUh;->A00:LX/1Aa;

    invoke-interface {v2, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f0b0378

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b05a5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_18

    iget-object v0, v3, LX/eWt;->A0L:LX/eWo;

    iget-object v3, v0, LX/eWo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28099

    invoke-static {v3, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIc;

    iget-object v0, v0, LX/cIc;->A00:LX/AdC;

    invoke-virtual {v0, v2}, LX/AdC;->A03(Landroid/widget/TextView;)V

    :cond_18
    invoke-static {v7}, LX/5NB;->A0b(LX/eQG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "controller_initialized"

    move/from16 v0, v32

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const v0, 0x380d8

    invoke-static {v12, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e9G;

    iput-object v0, v7, LX/eQG;->A1U:LX/e9G;

    new-instance v2, LX/dkl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/dkl;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v2, LX/dkl;->A01:LX/e9n;

    new-instance v0, LX/XZr;

    invoke-direct {v0, v11, v10}, LX/XZr;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iput-object v0, v2, LX/dkl;->locationSettingsOptInCore:LX/XZr;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x7f1436da

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v0, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v18 .. v25}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v0, v2, LX/dkl;->A02:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/eQG;->A1O:LX/dkl;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eq v7, v0, :cond_19

    iput-object v7, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    iget-object v0, v7, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0}, LX/eWt;->Blr()LX/dTv;

    move-result-object v0

    iget-object v0, v0, LX/dTv;->A01:LX/dDc;

    invoke-static {v0}, LX/cvg;->A00(LX/dDc;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0N:Z

    invoke-static {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0G(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V

    :cond_19
    iget-object v3, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v3, :cond_34

    iget-boolean v2, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0M:Z

    iget-object v0, v3, LX/eQG;->A1I:LX/e7g;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    iput-boolean v2, v0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    :cond_1a
    iget-object v2, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0i:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    iget-object v0, v0, LX/dR3;->A04:LX/dDb;

    invoke-virtual {v3, v0}, LX/eQG;->A0x(LX/dDb;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dR3;

    new-instance v2, LX/eUa;

    invoke-direct {v2, v10}, LX/eUa;-><init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V

    iput-object v2, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0U:LX/fK5;

    iget-object v0, v0, LX/dR3;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A15:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bpx;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0T:LX/71d;

    iget-boolean v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0e:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A28()V

    :cond_1b
    invoke-interface/range {v63 .. v63}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxL;

    invoke-static {v0}, LX/dxL;->A00(LX/dxL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "fragment_before_reveal_state"

    move/from16 v0, v32

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v10}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v2, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v2, :cond_1c

    sget-object v0, LX/TqB;->A02:LX/TqB;

    invoke-virtual {v2, v0}, LX/eQG;->A10(LX/TqB;)V

    :cond_1c
    iget-object v2, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A08:LX/7yf;

    iget-object v3, v2, LX/7yf;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_25

    iput-boolean v9, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0S:Z

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v2

    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v2, v0, :cond_24

    iget-object v2, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v2, :cond_24

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v3, v0}, LX/eQG;->A0y(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A08:LX/7yf;

    iget-boolean v3, v0, LX/7yf;->A03:Z

    iget-object v2, v0, LX/7yf;->A01:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v0, v0, LX/7yf;->A00:LX/90x;

    new-instance v4, LX/7yf;

    invoke-direct {v4, v0, v2, v1, v3}, LX/7yf;-><init>(LX/90x;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    :goto_7
    iput-object v4, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A08:LX/7yf;

    :goto_8
    invoke-virtual {v10}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v10}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_31

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1d
    :goto_9
    iget-object v1, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v1, :cond_30

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v4

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    move-object/from16 v0, v64

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface/range {v63 .. v63}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxL;

    invoke-static {v0}, LX/dxL;->A00(LX/dxL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "fragment_before_open_media_editor"

    move/from16 v0, v32

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0F(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_2f

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_23

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A05(LX/915;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v3, 0x5

    :goto_a
    iget-object v1, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v0, LX/915;->A0A:LX/915;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/915;->A0K:LX/915;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/915;->A04:LX/915;

    if-eq v0, v1, :cond_20

    sget-object v0, LX/915;->A0z:LX/915;

    if-eq v0, v1, :cond_20

    sget-object v0, LX/915;->A0h:LX/915;

    if-eq v0, v1, :cond_20

    sget-object v0, LX/915;->A0Q:LX/915;

    if-eq v0, v1, :cond_20

    new-instance v1, LX/f2L;

    invoke-direct {v1, v10, v2, v3}, LX/f2L;-><init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    move-object/from16 v0, v64

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    :goto_b
    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A0A(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    if-eqz v0, :cond_1f

    new-instance v1, LX/epL;

    invoke-direct {v1, v10}, LX/epL;-><init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V

    move-object/from16 v0, v64

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    invoke-interface/range {v63 .. v63}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxL;

    invoke-static {v0}, LX/dxL;->A00(LX/dxL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    move/from16 v1, v32

    move/from16 v0, v17

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_20
    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_21

    iget-object v1, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/eWt;->A0K:LX/eWn;

    invoke-virtual {v0, v1, v2, v3}, LX/eWn;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    goto :goto_b

    :cond_21
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-ne v1, v0, :cond_1e

    :cond_22
    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_2e

    iget-object v5, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_2d

    iget-object v4, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v0}, LX/915;->A02(LX/915;)Z

    move-result v1

    iget-object v0, v4, LX/eWt;->A0K:LX/eWn;

    invoke-virtual {v0, v5, v2, v3, v1}, LX/eWn;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;IZ)V

    goto :goto_b

    :cond_23
    const-string/jumbo v1, "last_opened_media_resource"

    if-eqz p2, :cond_1e

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1e

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v3, 0x3

    if-eqz v2, :cond_1e

    goto/16 :goto_a

    :cond_24
    new-instance v4, LX/7yf;

    invoke-direct {v4, v1, v1, v3, v9}, LX/7yf;-><init>(LX/90x;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    goto/16 :goto_7

    :cond_25
    iget-object v3, v2, LX/7yf;->A00:LX/90x;

    if-eqz v3, :cond_27

    iput-boolean v9, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0S:Z

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v2

    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v2, v0, :cond_26

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/eQG;->A1I:LX/e7g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v9}, LX/e7g;->A08(LX/90x;Z)V

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A08:LX/7yf;

    iget-boolean v3, v0, LX/7yf;->A03:Z

    iget-object v2, v0, LX/7yf;->A01:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v0, v0, LX/7yf;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v4, LX/7yf;

    invoke-direct {v4, v1, v2, v0, v3}, LX/7yf;-><init>(LX/90x;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    goto/16 :goto_7

    :cond_26
    new-instance v4, LX/7yf;

    invoke-direct {v4, v3, v1, v1, v9}, LX/7yf;-><init>(LX/90x;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    goto/16 :goto_7

    :cond_27
    iget-boolean v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0S:Z

    if-eqz v0, :cond_29

    new-instance v0, LX/7yf;

    invoke-direct {v0, v1, v1, v1, v9}, LX/7yf;-><init>(LX/90x;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    iput-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A08:LX/7yf;

    invoke-virtual {v10}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A24()LX/TqB;

    move-result-object v1

    sget-object v0, LX/TqB;->A02:LX/TqB;

    if-ne v1, v0, :cond_28

    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v1, v0, LX/eWt;->A05:LX/7rO;

    iget-object v0, v1, LX/7rO;->A04:LX/fP8;

    invoke-interface {v0}, LX/fP8;->GbF()V

    iget-object v0, v1, LX/7rO;->A02:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0k()V

    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0S:Z

    goto/16 :goto_8

    :cond_28
    const/4 v0, 0x1

    goto :goto_c

    :cond_29
    iget-object v1, v2, LX/7yf;->A01:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-boolean v0, v2, LX/7yf;->A03:Z

    invoke-virtual {v10, v1, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2B(Lcom/facebook/messaging/montage/model/art/ArtItem;Z)V

    goto/16 :goto_8

    :cond_2a
    iget-object v0, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A05:LX/8BY;

    if-eqz v0, :cond_1d

    iget-object v1, v10, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v1, :cond_1d

    invoke-interface {v0}, LX/8BY;->BUw()LX/TqB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/eQG;->A10(LX/TqB;)V

    goto/16 :goto_9

    :cond_2b
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :cond_35
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static/range {v40 .. v40}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x22217fff

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0B9;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0R:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const v0, -0x5fd729d2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
