.class public final LX/WfF;
.super LX/PtQ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/NXD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/WfF;->$t:I

    iput-object p1, p0, LX/WfF;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/WfF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 268435456
    iput p4, p0, LX/WfF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/WfF;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/WfF;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const-string v1, "android.widget.Button"

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, p2, v1, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/WfF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/WfF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    iget-boolean v0, v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1S:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1S:Z

    sget-object v2, LX/NtB;->A06:LX/NtB;

    if-eqz v0, :cond_1

    const-string v1, "expand"

    :goto_0
    const-string v0, "action"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A17(LX/Wmi;LX/NtB;Ljava/util/Map;)Z

    iget-object v1, v3, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0M:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WfF;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0d(Landroid/widget/TextView;Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "collapse"

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/WfF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/WfF;->A01:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RV3;

    iget-object v0, v4, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0S:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v2, v0}, LX/RV3;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/WfF;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXD;

    sget-object v0, LX/NXD;->A0G:LX/4fn;

    iget-object v1, v1, LX/NXD;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/WfF;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, LX/WfF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v1, p0, LX/WfF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0i:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v1, p0, LX/WfF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;

    sget-object v0, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A1j:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0i:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
