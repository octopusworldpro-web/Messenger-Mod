.class public final LX/CbN;
.super LX/PtQ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/CbN;->$t:I

    iput-object p4, p0, LX/CbN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/CbN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/CbN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/CbN;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/CbN;->A00:Ljava/lang/Object;

    const-string v1, "android.widget.Button"

    const-string v0, "link"

    invoke-direct {p0, p6, v1, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/CbN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/CbN;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/CbN;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/CbN;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/CbN;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/CbN;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const-string v1, "android.widget.Button"

    .line 268435470
    .line 268435471
    const-string v0, "link"

    .line 268435472
    .line 268435473
    invoke-direct {p0, p6, v1, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/CbN;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/CbN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v3, p0, LX/CbN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/CbN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/CbN;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    sget-object v1, LX/5nP;->A0V:LX/5nP;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/CbN;->A03:Ljava/lang/Object;

    check-cast v4, LX/8by;

    iget-object v3, p0, LX/CbN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/CbN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_0
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/CbN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-static {p1, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0A(Landroid/graphics/Paint;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p1}, LX/Bae;->A1B(Landroid/graphics/Paint;)V

    return-void
.end method
