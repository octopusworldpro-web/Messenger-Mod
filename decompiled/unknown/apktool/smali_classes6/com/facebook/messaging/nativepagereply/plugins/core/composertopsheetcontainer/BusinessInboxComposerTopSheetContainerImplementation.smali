.class public final Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3Ap;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/75h;

.field public A05:LX/DtX;

.field public A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;)V
    .locals 12

    move-object v2, p1

    instance-of v0, p1, Lcom/facebook/messaging/nativepagereply/keyboard/topsheet/model/BusinessInboxComposerTopSheetOpenParams;

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    move-object v1, p2

    iget-object v0, p2, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v8, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/messaging/nativepagereply/keyboard/topsheet/model/BusinessInboxComposerTopSheetOpenParams;

    iget-object v9, v2, Lcom/facebook/messaging/nativepagereply/keyboard/topsheet/model/BusinessInboxComposerTopSheetOpenParams;->A02:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/messaging/nativepagereply/keyboard/topsheet/model/BusinessInboxComposerTopSheetOpenParams;->A01:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/messaging/nativepagereply/keyboard/topsheet/model/BusinessInboxComposerTopSheetOpenParams;->A00:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {p2, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v4

    const/4 p2, 0x0

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const p1, 0x7fffffff

    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    new-instance v2, LX/CQi;

    move-object v5, p0

    move-object p0, v6

    invoke-direct/range {v2 .. v14}, LX/CQi;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v1, Lcom/facebook/messaging/nativepagereply/plugins/core/composertopsheetcontainer/BusinessInboxComposerTopSheetContainerImplementation;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v2, v0}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v0, v7}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void
.end method
