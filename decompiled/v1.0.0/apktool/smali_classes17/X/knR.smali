.class public final LX/knR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyk;


# instance fields
.field public A00:Landroid/view/LayoutInflater;

.field public A01:LX/jtp;


# virtual methods
.method public Dtu(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/kyj;
    .locals 8

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/UserMessengerPayHistoryItemView;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/knR;->A00:Landroid/view/LayoutInflater;

    const v1, 0x7f20067b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_1
    check-cast p1, LX/kyj;

    iget-object v1, p0, LX/knR;->A01:LX/jtp;

    instance-of v0, p4, LX/KBT;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    check-cast p4, LX/KBT;

    iget-object v5, v1, LX/jtp;->A02:LX/XUN;

    iget-object v4, v1, LX/jtp;->A00:Landroid/content/Context;

    invoke-virtual {v5, v4}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/jtp;->A03:LX/0nX;

    const-class v0, LX/jtp;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "null ViewerContextUser found when creating params for payment request"

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, p3, v0}, LX/kyj;->GPQ(Lcom/facebook/auth/usersession/FbUserSession;LX/kxs;)V

    return-object p1

    :cond_2
    invoke-interface {p4}, LX/KBT;->DEk()LX/65u;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v5, v4}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, LX/KBT;->DEj()LX/65u;

    move-result-object v3

    :cond_3
    :goto_1
    if-nez v3, :cond_6

    const/4 v5, 0x0

    :goto_2
    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/kna;->A00:LX/65u;

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-interface {p4}, LX/KBT;->B7M()LX/HtR;

    move-result-object v2

    const v0, 0x224bf011

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x3cc89b6d

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v6

    const v0, -0x21b4af3b

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    new-instance v2, Lcom/facebook/payments/p2p/model/Amount;

    invoke-direct {v2, v7, v6, v0}, Lcom/facebook/payments/p2p/model/Amount;-><init>(Ljava/lang/String;II)V

    check-cast p4, LX/3I9;

    const v0, -0x659d545e

    sget-object v6, LX/Ijo;->A07:LX/Ijo;

    invoke-virtual {p4, v0, v6}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijo;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_4
    :pswitch_0
    new-instance v6, LX/lTx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lKx;->A03:LX/lKx;

    iput-object v0, v6, LX/lTx;->A01:LX/lKx;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object v0, v6, LX/lTx;->A00:Landroid/graphics/Typeface;

    const-string v0, ""

    :goto_5
    iput-object v0, v6, LX/lTx;->A02:Ljava/lang/String;

    new-instance v0, LX/lW9;

    invoke-direct {v0, v6}, LX/lW9;-><init>(LX/lTx;)V

    new-instance v1, LX/lU9;

    invoke-direct {v1, v0, v2, v4, v3}, LX/lU9;-><init>(LX/lW9;Lcom/facebook/payments/p2p/model/Amount;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v0, LX/lZd;

    invoke-direct {v0, v1, v5}, LX/lZd;-><init>(LX/lU9;LX/SYT;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance v6, LX/lTx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lKx;->A01:LX/lKx;

    iput-object v0, v6, LX/lTx;->A01:LX/lKx;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object v0, v6, LX/lTx;->A00:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/jtp;->A01:Landroid/content/res/Resources;

    const v0, 0x7f144f03

    goto :goto_6

    :pswitch_2
    new-instance v6, LX/lTx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lKx;->A01:LX/lKx;

    iput-object v0, v6, LX/lTx;->A01:LX/lKx;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object v0, v6, LX/lTx;->A00:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/jtp;->A01:Landroid/content/res/Resources;

    const v0, 0x7f144f00

    goto :goto_6

    :pswitch_3
    new-instance v6, LX/lTx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lKx;->A02:LX/lKx;

    iput-object v0, v6, LX/lTx;->A01:LX/lKx;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, v6, LX/lTx;->A00:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/jtp;->A01:Landroid/content/res/Resources;

    const v0, 0x7f144f16

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_4
    iget-object v6, v1, LX/jtp;->A03:LX/0nX;

    const-class v0, LX/jtp;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "A TRANSFER_COMPLETED request is seen by the user."

    invoke-interface {v6, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v3, ""

    goto/16 :goto_3

    :cond_6
    new-instance v5, LX/kna;

    invoke-direct {v5, v3}, LX/kna;-><init>(LX/65u;)V

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
