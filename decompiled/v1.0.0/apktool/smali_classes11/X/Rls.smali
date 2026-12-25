.class public final LX/Rls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/76e;

.field public final synthetic A05:LX/93x;

.field public final synthetic A06:LX/AKw;

.field public final synthetic A07:LX/AKv;

.field public final synthetic A08:LX/BRS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/93x;LX/AKw;LX/AKv;LX/BRS;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p5, p0, LX/Rls;->A05:LX/93x;

    iput-object p1, p0, LX/Rls;->A01:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/Rls;->A06:LX/AKw;

    iput-object p2, p0, LX/Rls;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Rls;->A04:LX/76e;

    iput-object p7, p0, LX/Rls;->A07:LX/AKv;

    iput-object p8, p0, LX/Rls;->A08:LX/BRS;

    iput p9, p0, LX/Rls;->A00:I

    iput-object p3, p0, LX/Rls;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6n()V
    .locals 0

    return-void
.end method

.method public FNo(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 25

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Rls;->A05:LX/93x;

    invoke-virtual {v0}, LX/93x;->A00()Z

    iget-object v1, v2, LX/Rls;->A01:Landroidx/fragment/app/Fragment;

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A28()V

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v6, v5, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Rls;->A06:LX/AKw;

    const/4 v14, 0x0

    invoke-virtual {v0, v6, v3, v3}, LX/AKw;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v17

    const v0, 0x28233

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/RTN;

    const/16 v0, 0x43

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/6vT;->A05:LX/6vT;

    :goto_0
    sget-object v5, LX/5iA;->A00:LX/5iA;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/6vS;

    invoke-direct {v0, v7, v4, v3}, LX/6vS;-><init>(LX/6vT;Ljava/lang/Integer;Z)V

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    sget-object v5, LX/AFY;->A00:LX/AFY;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/AFZ;

    invoke-direct {v0, v4}, LX/AFZ;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0, v7}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    iget-object v7, v2, LX/Rls;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/Rls;->A04:LX/76e;

    iget-object v11, v2, LX/Rls;->A07:LX/AKv;

    sget-object v0, LX/97C;->A18:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v2, LX/Rls;->A08:LX/BRS;

    iget v4, v2, LX/Rls;->A00:I

    sget-object v12, LX/AFV;->A06:LX/AFV;

    invoke-static {v6}, LX/RVW;->A01(Ljava/util/List;)LX/Prx;

    move-result-object v0

    invoke-static {v0, v7}, LX/AQg;->A01(LX/Prx;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    iget-object v8, v2, LX/Rls;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x12

    new-instance v2, LX/Sh0;

    invoke-direct {v2, v1, v0}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/fay;->A00:LX/fay;

    const/16 v1, 0xe

    new-instance v0, LX/Pm0;

    invoke-direct {v0, v1}, LX/Pm0;-><init>(I)V

    move-object v15, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v7 .. v24}, LX/RTN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/RTN;LX/AKv;LX/AFV;LX/BRS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/6vT;->A04:LX/6vT;

    goto :goto_0
.end method

.method public FOP(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public FOQ(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public FbL(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rls;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A28()V

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v2, p2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Rls;->A04:LX/76e;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    invoke-direct {v0, p3, v2}, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public synthetic FgR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fgm(Lcom/facebook/stickers/model/Sticker;)V
    .locals 0

    return-void
.end method
