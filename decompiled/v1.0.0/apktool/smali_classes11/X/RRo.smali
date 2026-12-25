.class public final LX/RRo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Landroid/view/View$OnClickListener;

.field public A05:Landroid/view/inputmethod/InputMethodManager;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/235;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/1Wa;

.field public A0E:Lcom/facebook/litho/LithoView;

.field public A0F:Lcom/facebook/litho/LithoView;

.field public A0G:Lcom/facebook/litho/LithoView;

.field public A0H:LX/R7u;

.field public A0I:LX/R7x;

.field public A0J:LX/R85;

.field public A0K:LX/QyA;

.field public A0L:LX/R9n;

.field public A0M:LX/9aV;

.field public A0N:LX/9aV;

.field public A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(LX/RRo;)V
    .locals 15

    iget-object v5, p0, LX/RRo;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_4

    iget-object v6, p0, LX/RRo;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/RRo;->A0H:LX/R7u;

    iget-object v3, p0, LX/RRo;->A0P:Ljava/lang/String;

    const v8, 0x14029

    invoke-static {v8}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-boolean v0, p0, LX/RRo;->A0S:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/RRo;->A0N:LX/9aV;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RRo;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9aO;

    const/4 v14, 0x0

    new-instance v13, LX/S2a;

    invoke-direct {v13, p0, v14}, LX/S2a;-><init>(LX/RRo;I)V

    sget-object v10, LX/93D;->A02:LX/93D;

    invoke-virtual/range {v9 .. v14}, LX/9aO;->A00(LX/93D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;Z)LX/9aY;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/RRo;->A0N:LX/9aV;

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    iget-boolean v0, p0, LX/RRo;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/RRo;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x25

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RRo;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9aZ;

    iget-object v2, p0, LX/RRo;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/S2a;

    invoke-direct {v0, p0, v1}, LX/S2a;-><init>(LX/RRo;I)V

    invoke-virtual {v7, v2, v11, v12, v0}, LX/9aZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;)LX/9aY;

    move-result-object v11

    :cond_1
    iput-object v11, p0, LX/RRo;->A0M:LX/9aV;

    iget-object v0, p0, LX/RRo;->A0N:LX/9aV;

    filled-new-array {v0, v11}, [LX/9aV;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v8}, LX/PlK;->A0q(I)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v6, v3, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/QRi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/QRi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/QRi;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/QRi;->A01:LX/R7u;

    iput-object v2, v1, LX/QRi;->A04:Ljava/util/List;

    iput-object v0, v1, LX/QRi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_3
    move-object v0, v11

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/RRo;)V
    .locals 3

    iget-boolean v2, p0, LX/RRo;->A0Q:Z

    iget-object v1, p0, LX/RRo;->A0F:Lcom/facebook/litho/LithoView;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    if-eqz v1, :cond_2

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/RSG;->A01(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public A03()V
    .locals 2

    iget-object v1, p0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RRo;->A05:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    return-void
.end method

.method public A04(Lcom/facebook/user/model/User;)V
    .locals 4

    iget-object v3, p0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v3, :cond_1

    new-instance v2, LX/Qg7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Qg8;->A00:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0G:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v3, v1}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A04(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;Z)V

    return-void

    :cond_0
    invoke-static {v3, v2, v1}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A01(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;LX/QrO;Z)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0B(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05(Lcom/facebook/user/model/User;)V
    .locals 6

    iget-object v4, p0, LX/RRo;->A0O:Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v4}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A08(Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;)[LX/Q0R;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    iget-object v0, v0, LX/Q0R;->A03:LX/QrO;

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QrO;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v2, LX/Qg7;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/Qg8;

    iget-object v0, v0, LX/Qg8;->A00:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Lcom/facebook/widget/tokenizedtypeahead/TokenizedAutoCompleteTextView;->A0A(LX/QrO;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
