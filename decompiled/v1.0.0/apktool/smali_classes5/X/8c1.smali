.class public final LX/8c1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8E5;
.implements LX/Dsg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AX8(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;LX/Dsh;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, v3, p4}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_c

    check-cast p1, Lcom/facebook/messaging/livelocation/xma/LiveLocationInactiveXMAView;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_b

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/livelocation/xma/LiveLocationInactiveXMAView;->A01:LX/D6D;

    if-nez v0, :cond_0

    const-string v0, "liveLocationXMAValidator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v4

    if-eqz v4, :cond_4

    const-class v2, LX/65u;

    const v1, -0x687d0410

    const v0, -0x35ffe5cb

    invoke-static {v4, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v0, 0x2dba165d

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-object v8, p1, Lcom/facebook/messaging/livelocation/xma/LiveLocationInactiveXMAView;->A02:Lcom/facebook/resources/ui/FbTextView;

    const-string/jumbo v7, "subtitle"

    if-nez v8, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p1, Lcom/facebook/messaging/livelocation/xma/LiveLocationInactiveXMAView;->A00:Landroid/content/Context;

    if-nez v6, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f142955

    iget-object v2, p1, Lcom/facebook/messaging/livelocation/xma/LiveLocationInactiveXMAView;->A04:LX/35i;

    invoke-virtual {v2}, LX/35i;->A0A()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/35i;->A01()Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v4}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/facebook/messaging/livelocation/xma/LiveLocationInactiveXMAView;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Lcom/facebook/messaging/livelocation/xma/LiveLocationInactiveXMAView;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-nez v2, :cond_7

    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p1, Lcom/facebook/messaging/livelocation/xma/LiveLocationInactiveXMAView;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_5

    const-string/jumbo v0, "subtitle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/facebook/messaging/livelocation/xma/LiveLocationInactiveXMAView;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_6

    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f14293f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142956

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p3, :cond_a

    invoke-interface {p3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p1, Lcom/facebook/messaging/livelocation/xma/LiveLocationInactiveXMAView;->A03:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_8

    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/facebook/messaging/livelocation/xma/LiveLocationInactiveXMAView;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_9

    const-string/jumbo v0, "subtitle"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_a
    return-void

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ac9()V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Akl(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f2002af

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public GBC(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
