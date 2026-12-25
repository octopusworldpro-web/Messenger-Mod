.class public final LX/75r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeFragment$zeroShowExpressionBarListener$1"


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/75r;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/75r;->A00:LX/75a;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/75a;->A0W:Ljava/lang/Integer;

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, LX/75r;->A00:LX/75a;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v6, v0, LX/75a;->A0W:Ljava/lang/Integer;

    iget-object v2, v0, LX/75a;->A06:LX/8G0;

    if-eqz v2, :cond_9

    check-cast v2, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v1, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v7, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Y:LX/4ro;

    if-eqz v7, :cond_8

    iget-object v1, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "Required value was null."

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/4ro;->A0A:LX/4rs;

    iget-object v9, v7, LX/4ro;->A0C:Ljava/lang/String;

    iget-object v8, v7, LX/4ro;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/4rs;->A00:LX/4rq;

    iget-object v4, v0, LX/4rq;->A00:LX/4rr;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    iget-object v5, v4, LX/4rr;->A04:LX/1lm;

    const-string/jumbo v0, "messaging.composer.tabbedextensions.ComposerTabbedExtensionSetConfigInterfaceSpec"

    const-string/jumbo v3, "getOptionForButtonPress"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_0
    const/16 v0, 0x81

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/4rr;->A00(LX/4rr;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.composer.combinedexpression.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig"

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v4, LX/4rr;->A00:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5f7

    invoke-static {v3, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-nez v13, :cond_0

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7r;

    invoke-virtual {v0}, LX/J7r;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const-string v8, "EMOJI_POS2"

    goto :goto_1

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const/16 v0, 0x26d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/4rr;->A01(LX/4rr;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x349

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/4rr;->A01:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;

    invoke-static {v0}, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;->A00(Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;)Ljava/lang/String;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    :goto_1
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    invoke-virtual {v5}, LX/1lm;->A00()V

    move-object v8, v10

    goto :goto_4

    :goto_3
    invoke-virtual {v5}, LX/1lm;->A00()V

    :goto_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/4ro;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    if-eq v1, v6, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/4rz;->A0V:LX/4s5;

    invoke-virtual {v0}, LX/4s5;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    return-void

    :cond_6
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_7
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
