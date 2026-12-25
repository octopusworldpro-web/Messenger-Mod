.class public final LX/DeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 6

    check-cast p2, LX/71w;

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/CSC;->A09(LX/1Wa;)LX/CAt;

    move-result-object v4

    iget-object v0, p0, LX/DeO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/CAt;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/DeO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/CAt;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p2, LX/71w;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/CAt;->A01:LX/CSC;

    iput-object v0, v3, LX/CSC;->A08:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/71w;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/CSC;->A06:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    new-instance v0, LX/DbE;

    invoke-direct {v0, p2, v1}, LX/DbE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/CSC;->A03:LX/Drx;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-boolean v2, v3, LX/CSC;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/CSC;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v5, v3, LX/CSC;->A0B:Z

    iget-object v0, p2, LX/71w;->A05:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/CSC;->A0D:Z

    iget-object v0, p2, LX/71w;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/CBD;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v0, v2, LX/CBD;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/CAt;->A01:LX/CSC;

    invoke-virtual {v2}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CSC;->A02:LX/1HM;

    :cond_0
    :goto_0
    iget-object v3, p2, LX/71w;->A02:LX/LZZ;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/CAt;->A01:LX/CSC;

    iget-object v1, v2, LX/CSC;->A09:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/CSC;->A09:Ljava/util/List;

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, p2, LX/71w;->A03:LX/LZZ;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/CAt;->A01:LX/CSC;

    iget-object v1, v2, LX/CSC;->A09:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/CSC;->A09:Ljava/util/List;

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, LX/CAt;->A04(LX/CAt;)LX/CSC;

    move-result-object v2

    iget-object v0, p2, LX/71w;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    new-instance v1, LX/CC2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CC2;->A00:LX/1HM;

    iput-object v0, v1, LX/CC2;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iget-object v0, p2, LX/71w;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/CSC;->A07:Ljava/lang/CharSequence;

    iget-object v0, p2, LX/71w;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, v3, LX/CSC;->A0C:Z

    goto :goto_0

    :cond_6
    return-object v2
.end method
