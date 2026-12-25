.class public final LX/UpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbg;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/UpO;->A00:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FF4(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 11

    const/4 v1, 0x1

    move-object v6, p2

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/UpO;->A00:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27u;

    invoke-virtual {v0}, LX/27u;->A0A()V

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    iput-boolean v1, v0, LX/2GR;->A09:Z

    invoke-virtual {v0}, LX/2GR;->A03()V

    const v0, 0xc124

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/72Z;

    const v0, 0x7f144740

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f144741

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x6

    new-instance v3, LX/UfS;

    invoke-direct {v3, v2, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    move-object v4, p1

    invoke-static {p1}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    const/4 v10, -0x1

    invoke-static/range {v3 .. v10}, LX/72Z;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sfy;->A1J(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Fcd()V
    .locals 0

    return-void
.end method
