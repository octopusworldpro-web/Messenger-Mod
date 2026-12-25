.class public final Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bq2;

.field public final A02:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A02:LX/Bib;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A01:LX/Bq2;

    return-void
.end method


# virtual methods
.method public final A00(LX/1HM;LX/1Wa;)LX/2Ky;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v9, p0

    iget-object v5, v9, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A02:LX/Bib;

    iget-object v0, v5, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_1

    :cond_0
    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    iget-object v7, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v7}, LX/2jf;->A0Q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    invoke-static {v5, v0}, LX/BoJ;->A00(LX/Bib;Z)LX/BRI;

    move-result-object v6

    const/4 v15, 0x0

    move-object/from16 v10, p2

    if-eqz v6, :cond_3

    sget-object v4, LX/9eH;->A00:LX/9eH;

    iget-object v3, v10, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v9, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v8, v6}, LX/9eH;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3, v1, v8, v6}, LX/9eH;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)LX/B5H;

    move-result-object v8

    iget-object v0, v9, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A01:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-boolean v1, v5, LX/Bib;->A0d:Z

    iget-object v13, v8, LX/B5H;->A02:Ljava/lang/String;

    iget-object v11, v8, LX/B5H;->A00:LX/Qkj;

    if-eqz v11, :cond_2

    const/16 v7, 0x10

    new-instance v6, LX/VQP;

    invoke-direct/range {v6 .. v11}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v15, LX/VNe;

    invoke-direct {v15, v8, v9, v0}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    new-instance v11, LX/CPK;

    move-object v14, v6

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/CPK;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p1 .. p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v11, v0, v2}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v6, v15

    goto :goto_0

    :cond_3
    iget-object v3, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/2jf;->A0Q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x142f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XJs;

    iget-object v0, v5, LX/Bib;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/XJs;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_5

    return-object v15

    :cond_4
    iget-object v4, v5, LX/Bib;->A0L:Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v3, v9, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v9, Lcom/facebook/messaging/threadview/plugins/mustachetext/decoration/MustacheTextDecoration;->A01:LX/Bq2;

    iget-boolean v0, v5, LX/Bib;->A0d:Z

    new-instance v11, LX/Bwl;

    invoke-direct {v11, v3, v1, v4, v0}, LX/Bwl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Ljava/lang/String;Z)V

    goto :goto_1
.end method
