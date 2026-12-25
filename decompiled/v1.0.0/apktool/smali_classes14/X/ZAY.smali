.class public final LX/ZAY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/ajP;

.field public A04:LX/c9n;

.field public A05:LX/c2k;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/8GK;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/fag;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A06(Landroid/content/Context;LX/ZAY;)V
    .locals 9

    sget-object v2, LX/APO;->A00:LX/APO;

    iget-object v5, p1, LX/ZAY;->A0C:Ljava/lang/String;

    sget-object v0, LX/Zwf;->A04:LX/Zwf;

    iget-object v1, v0, LX/Zwf;->mValue:Ljava/lang/String;

    iget v4, p1, LX/ZAY;->A00:I

    new-instance v0, LX/BLg;

    invoke-direct {v0, v5, v1, v4}, LX/BLg;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    iget-object v2, p1, LX/ZAY;->A04:LX/c9n;

    if-eqz v2, :cond_1

    sget-object v0, LX/7JR;->A02:LX/7JR;

    invoke-virtual {v0, v4, v5}, LX/7JR;->A0A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, LX/c9n;->GEk(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/ZAY;->A0D:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/ZAY;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_0

    const v0, 0x28168

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXZ;

    iget-object v1, p1, LX/ZAY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/7JR;->A02:LX/7JR;

    invoke-virtual {v0, v4, v5}, LX/7JR;->A0A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, p1, LX/ZAY;->A07:LX/8GK;

    if-eqz v1, :cond_0

    sget-object v0, LX/97C;->A0R:LX/97C;

    invoke-interface {v1, v0, v2}, LX/8GK;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_2
    iget-object v2, p1, LX/ZAY;->A0A:LX/fag;

    if-eqz v2, :cond_0

    sget-object v0, LX/7JR;->A02:LX/7JR;

    invoke-virtual {v0, v4, v5}, LX/7JR;->A0A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/text/event/InsertTextEvent;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/16 v8, 0x2f

    const/4 v4, 0x0

    const-wide/16 p0, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v10}, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-interface {v2, v3}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2a52e15f

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x41

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v2

    iget-object v0, p0, LX/ZAY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    iget-object v0, p0, LX/ZAY;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZAY;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const v0, 0x7f14177e

    invoke-static {p1, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/CAr;->A2D(Z)V

    const/4 v0, 0x2

    new-instance v1, LX/RcR;

    invoke-direct {v1, v0, p1, v3, p0}, LX/RcR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/CAr;->A01:LX/CS6;

    iput-object v1, v0, LX/CS6;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v0, 0x7f141778    # 1.968476E38f

    goto :goto_1

    :cond_1
    const v0, 0x7f14177f

    :goto_1
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
