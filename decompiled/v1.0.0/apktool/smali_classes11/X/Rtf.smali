.class public final LX/Rtf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVw;


# instance fields
.field public final synthetic A00:LX/Q60;


# direct methods
.method public constructor <init>(LX/Q60;)V
    .locals 0

    iput-object p1, p0, LX/Rtf;->A00:LX/Q60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FdC(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)V
    .locals 14

    iget-object v3, p0, LX/Rtf;->A00:LX/Q60;

    iget-object v2, v3, LX/Q60;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;

    instance-of v1, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;

    :goto_0
    iget-object v8, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v8, :cond_6

    iget-object v1, v3, LX/Q60;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/Q60;->A05(LX/Q60;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v0, v3, LX/Q60;->A0C:LX/RQu;

    if-nez v0, :cond_2

    const-string v0, "broadcastFlowStore"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v4, v0, LX/RQu;->A00:LX/RP8;

    iget-object v2, v2, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/SpectraGameScoreShareIntentModel;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x44b9

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    const/16 v0, 0x29

    new-instance v3, LX/ShP;

    invoke-direct {v3, v1, v0}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/RP8;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/RP8;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v4

    const/16 v1, 0x27

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v0, v4}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    new-instance v4, LX/A1j;

    invoke-direct {v4, v0}, LX/A1j;-><init>(LX/A1i;)V

    :cond_3
    invoke-virtual {v4}, LX/A1j;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/A1j;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/SXW;

    instance-of v0, v5, LX/Rsl;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/Rsl;

    iget-object v0, v0, LX/Rsl;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    instance-of v0, v5, LX/Rsk;

    if-eqz v0, :cond_3

    check-cast v5, LX/Rsk;

    iget-object v0, v5, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    check-cast v1, LX/SXW;

    instance-of v0, v1, LX/Rsl;

    if-eqz v0, :cond_7

    check-cast v1, LX/Rsl;

    iget-object v0, v1, LX/Rsl;->A06:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v6

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f145687

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145684

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x4

    new-instance v7, LX/Rcc;

    invoke-direct {v7, v2, v3, v0}, LX/Rcc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v13}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_6
    return-void

    :cond_7
    instance-of v0, v1, LX/Rsk;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/Rsk;

    iget-object v0, v0, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v1}, LX/ShP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1
.end method
