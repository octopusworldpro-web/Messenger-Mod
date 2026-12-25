.class public final LX/PN7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;LX/TuP;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/OHK;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    iput v1, p0, LX/PN7;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p3, p0, LX/PN7;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/PN7;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p8, p0, LX/PN7;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/PN7;->A07:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/PN7;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p7, p0, LX/PN7;->A08:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p5, p0, LX/PN7;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/PN7;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p2, p0, LX/PN7;->A05:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Gnf;Ljava/lang/String;LX/3F1;LX/DxS;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PN7;->$t:I

    iput-object p5, p0, LX/PN7;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PN7;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/PN7;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/PN7;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/PN7;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/PN7;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/PN7;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/PN7;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/PN7;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/PN7;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PN7;->A03:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A0q:LX/EIM;

    const/4 v9, 0x0

    invoke-static {v0, v1}, LX/Dwb;->A02(LX/EIM;LX/Dwb;)V

    iget-object v4, p0, LX/PN7;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/PN7;->A07:Ljava/lang/Object;

    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PN7;->A05:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    iget-object v7, p0, LX/PN7;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PN7;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/PN7;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/PN7;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/PN7;->A01:Ljava/lang/Object;

    const/16 v10, 0xb

    new-instance v1, LX/GSy;

    invoke-direct/range {v1 .. v10}, LX/GSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/94z;->A00:LX/94z;

    iget-object v0, p0, LX/PN7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/PN7;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v1}, LX/94z;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PN7;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v9, p0, LX/PN7;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Wk;

    iget-object v8, p0, LX/PN7;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/PN7;->A01:Ljava/lang/Object;

    check-cast v7, LX/fag;

    iget-object v6, p0, LX/PN7;->A00:Ljava/lang/Object;

    check-cast v6, LX/Qin;

    iget-object v5, p0, LX/PN7;->A05:Ljava/lang/Object;

    check-cast v5, LX/TuP;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    invoke-direct {v3}, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1}, LX/0Dc;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "send_source"

    invoke-static {v2, v5, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v7, v3, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03:LX/fag;

    iput-object v6, v3, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A01:LX/Qin;

    invoke-virtual {v3, v9, v8, v4}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    goto :goto_0
.end method
