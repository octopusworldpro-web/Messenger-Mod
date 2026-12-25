.class public final LX/530;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/530;->$t:I

    iput-object p1, p0, LX/530;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/530;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/530;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x19bf9285

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/16 v0, 0x4da

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "OneLineComposerView"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v0, p0, LX/530;->A01:Ljava/lang/Object;

    check-cast v0, LX/4sQ;

    iget-object v1, p0, LX/530;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4sQ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/OneLineComposerView;

    if-eqz v0, :cond_6

    invoke-static {p1, v0, v1}, Lcom/facebook/messaging/composer/OneLineComposerView;->A07(Landroid/view/View;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/Integer;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const v0, 0x3b7c2f

    :try_start_1
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, 0xdeebf44

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    throw v1

    :cond_0
    const v0, -0x2ad4993a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/530;->A01:Ljava/lang/Object;

    check-cast v0, LX/4sN;

    iget-object v0, v0, LX/4sN;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    iget-object v0, p0, LX/530;->A00:Ljava/lang/Object;

    check-cast v0, LX/4sM;

    if-eq v2, v1, :cond_2

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v0, LX/4sM;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0T:LX/76r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/76r;->A00()V

    :cond_1
    invoke-static {p1, v1, v2}, Lcom/facebook/messaging/composer/OneLineComposerView;->A07(Landroid/view/View;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/Integer;)V

    const v0, 0x62f82487

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/530;->A00:Ljava/lang/Object;

    check-cast v0, LX/4sM;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/9EZ;->A05:LX/9EZ;

    const-string v0, "feature"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_5
    iget-object v0, p0, LX/530;->A00:Ljava/lang/Object;

    check-cast v0, LX/4sM;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    :goto_1
    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_7
    const v0, 0x3f3e3f1d

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void
.end method
