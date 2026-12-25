.class public final LX/Db6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1Wa;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:LX/Bof;

.field public final synthetic A05:LX/Bib;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bof;LX/Bib;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Db6;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/Db6;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/Db6;->A04:LX/Bof;

    iput-object p2, p0, LX/Db6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Db6;->A05:LX/Bib;

    iput-object p3, p0, LX/Db6;->A02:LX/1Wa;

    iput-object p1, p0, LX/Db6;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v8, v2, LX/Db6;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_1

    iget-object v15, v2, LX/Db6;->A06:Ljava/lang/String;

    if-eqz v15, :cond_1

    iget-object v14, v2, LX/Db6;->A04:LX/Bof;

    iget-object v7, v2, LX/Db6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/Db6;->A05:LX/Bib;

    iget-object v0, v12, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, v14, LX/Bof;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DRl;

    invoke-virtual {v0, v7, v1}, LX/DRl;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    iget-object v0, v14, LX/Bof;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZ2;

    iget-object v0, v2, LX/Db6;->A02:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v12, LX/Bib;->A0S:Ljava/util/List;

    new-instance v5, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;-><init>(Ljava/util/List;)V

    iget-object v6, v2, LX/Db6;->A00:LX/0Wk;

    const/16 v16, 0x11

    new-instance v10, LX/VQp;

    move-object v11, v6

    move-object v13, v8

    invoke-direct/range {v10 .. v16}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x29d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    const-string v9, "MUSTACHE_NUX"

    invoke-virtual/range {v3 .. v11}, LX/UZ2;->A02(Landroid/content/Context;Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
