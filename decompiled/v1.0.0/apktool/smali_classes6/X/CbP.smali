.class public final LX/CbP;
.super LX/PtQ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BtN;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/CbP;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/CbP;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/CbP;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/CbP;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/CbP;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const-string v0, "android.widget.Button"

    .line 536870924
    .line 536870925
    invoke-direct {p0, p5, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/CbP;->$t:I

    iput-object p2, p0, LX/CbP;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/CbP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/CbP;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/CbP;->A02:Ljava/lang/Object;

    invoke-direct {p0, p5, p6, p7}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/13Y;LX/VlT;LX/CG0;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/CbP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/CbP;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/CbP;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/CbP;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/CbP;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const-string v1, "android.widget.Button"

    .line 268435468
    .line 268435469
    const-string v0, "link"

    .line 268435470
    .line 268435471
    invoke-direct {p0, p5, v1, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/CbP;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CbP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/CbP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget-object v3, p0, LX/CbP;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v4, :cond_0

    new-instance v5, LX/VmC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.bloks.www.bloks.nme.education.verification_education.bottom_sheet_msg"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v2

    if-eqz v3, :cond_1

    const-string v1, "profile_owner_id"

    iget-object v0, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v6

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/16 v7, 0x42

    const/16 v8, 0x50

    invoke-static/range {v3 .. v8}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/CbP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v0, p0, LX/CbP;->A03:Ljava/lang/Object;

    check-cast v0, LX/CG0;

    iget-object v3, v0, LX/CG0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/CbP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/CbP;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    sget-object v0, LX/5nP;->A0V:LX/5nP;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, LX/CbP;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/CbP;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/CbP;->A03:Ljava/lang/Object;

    check-cast v0, LX/kzS;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, p1, Landroid/text/TextPaint;->linkColor:I

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    sget-object v0, LX/2j9;->A02:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/CbP;->A03:Ljava/lang/Object;

    check-cast v0, LX/CG0;

    iget-object v1, v0, LX/CG0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-static {p1, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0A(Landroid/graphics/Paint;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p1}, LX/Bae;->A1B(Landroid/graphics/Paint;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
