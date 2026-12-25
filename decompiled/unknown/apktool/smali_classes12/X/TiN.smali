.class public final LX/TiN;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/DtX;

.field public A03:LX/U23;

.field public A04:LX/DHi;

.field public A05:LX/UMA;

.field public A06:LX/UYM;

.field public A07:LX/UHL;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z


# direct methods
.method public static final A00(LX/TiN;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    iget-object p0, p0, LX/TiN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A0b(LX/VZm;)V
    .locals 4

    iget-object v0, p0, LX/TiN;->A07:LX/UHL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/UHL;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    invoke-virtual {v0}, LX/TiH;->A0n()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/TiN;->A07:LX/UHL;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/UHL;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    invoke-virtual {v2}, LX/TiH;->A0n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, LX/TiH;->A0l(Z)V

    iget-object v0, v2, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    invoke-static {v0, v2}, LX/TiH;->A05(Landroid/view/View;LX/TiH;)V

    invoke-virtual {v2, p1, v1}, LX/TiH;->A0i(LX/VZm;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/VZm;->F9z()V

    return-void
.end method

.method public final A0c(Ljava/lang/Integer;)V
    .locals 5

    iput-object p1, p0, LX/TiN;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/TiN;->A06:LX/UYM;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/UYM;->A08:Lcom/facebook/litho/LithoView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eq p1, v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v4, p0, LX/TiN;->A03:LX/U23;

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/TiN;->A00(LX/TiN;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v2, :cond_2

    iget-object v0, v4, LX/U23;->A03:Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v1, v4, LX/U23;->A03:Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-ne p1, v2, :cond_3

    const/16 v0, 0x8

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget-object v0, v4, LX/U23;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb77

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "business__inbox__saved__replies"

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/SzW;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v3}, LX/UZ8;->A01(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    iget-object v2, p0, LX/TiN;->A05:LX/UMA;

    if-eqz v2, :cond_5

    invoke-static {p0}, LX/TiN;->A00(LX/TiN;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, LX/UMA;->A05:Ljava/lang/Integer;

    if-eq v0, p1, :cond_5

    iput-object p1, v2, LX/UMA;->A05:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/UMA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/UMA;)V

    :cond_5
    return-void
.end method

.method public final A0d()Z
    .locals 4

    iget-object v1, p0, LX/TiN;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v0}, LX/TiN;->A0c(Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/TiN;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/TiN;->A04:LX/DHi;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/DHi;->A00(Landroid/content/Context;Z)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/TiN;->A07:LX/UHL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/UHL;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    invoke-virtual {v0}, LX/TiH;->A0n()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/TiN;->A07:LX/UHL;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/UHL;->A00:Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/TiH;->A0i(LX/VZm;Z)V

    return v3

    :cond_2
    return v2
.end method
