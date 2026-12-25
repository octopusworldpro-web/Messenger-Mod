.class public final LX/5Is;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/9DO;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/5Is;->$t:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/5Is;->A02:Z

    iput-object p1, p0, LX/5Is;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/5Is;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/util/List;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/5Is;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/5Is;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/5Is;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p3, p0, LX/5Is;->A02:Z

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/5Is;->$t:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/5Is;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v2, p0, LX/5Is;->A01:Ljava/lang/Object;

    check-cast v2, LX/9DO;

    :try_start_0
    iget-object v0, v2, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x436f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, v2, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/5Is;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/5Is;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJA;

    iget-object v4, v0, LX/DJA;->A01:Ljava/lang/String;

    const-string v5, "0"

    iget-object v8, v0, LX/DJA;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/5Is;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-virtual {v1}, Lcom/facebook/messaging/composer/OneLineComposerView;->Bls()LX/4s5;

    move-result-object v0

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    invoke-virtual {v1}, Lcom/facebook/messaging/composer/OneLineComposerView;->Bls()LX/4s5;

    move-result-object v0

    iget-object v0, v0, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v7

    iget-boolean v0, p0, LX/5Is;->A02:Z

    iget-object v3, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0b:LX/77P;

    if-eqz v3, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual/range {v3 .. v8}, LX/77P;->A0J(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v8, v4, v6, v7}, LX/77P;->A0L(Ljava/lang/Integer;Ljava/lang/String;II)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/5Is;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-static {v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0A(Lcom/facebook/messaging/composer/OneLineComposerView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
