.class public final LX/4rt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public volatile A01:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
    .locals 21

    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/4rt;->A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/4rt;->A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_0
    if-nez v3, :cond_2

    if-nez v1, :cond_3

    :cond_0
    :goto_1
    iget-object v0, v0, LX/4rt;->A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_4

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    const-string v1, "migColorScheme"

    if-eqz v3, :cond_5

    const-string v4, "DARK_SCHEME"

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v5

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v11

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v20

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v10

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v13

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v14

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v2

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-static {v2, v1}, LX/21M;->A05(II)I

    move-result v8

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v2

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-static {v2, v1}, LX/21M;->A05(II)I

    move-result v9

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    sget-object v1, LX/1pM;->A0H:LX/1pM;

    invoke-interface {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-static {v2, v1}, LX/0Cf;->A01(II)I

    move-result v7

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI7()I

    move-result v18

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v17

    const v6, 0x7f19008e

    const v12, 0x57ffffff

    const/16 v15, 0x9a

    const v19, 0x7f1c05cb

    new-instance v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move/from16 v16, v15

    invoke-direct/range {v2 .. v20}, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IIIIIIIIIIIIIIII)V

    iput-object v2, v0, LX/4rt;->A00:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
    .locals 21

    const v0, 0x1402a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/4rt;->A01:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/4rt;->A01:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_0
    if-nez v3, :cond_2

    if-nez v1, :cond_3

    :cond_0
    :goto_1
    iget-object v0, v0, LX/4rt;->A01:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_4

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_3
    const-string v1, "migColorScheme"

    if-eqz v3, :cond_5

    const-string v4, "LIGHT_SCHEME"

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v5

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v11

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v20

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v10

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v13

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v14

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v2

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-static {v2, v1}, LX/21M;->A05(II)I

    move-result v8

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v2

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-static {v2, v1}, LX/21M;->A05(II)I

    move-result v9

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-static {v3, v1}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v7

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v18

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI7()I

    move-result v17

    const v6, 0x7f190173

    const/high16 v12, 0x33000000

    const/16 v15, 0x9a

    const v19, 0x7f1c05ca

    new-instance v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move/from16 v16, v15

    invoke-direct/range {v2 .. v20}, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IIIIIIIIIIIIIIII)V

    iput-object v2, v0, LX/4rt;->A01:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
