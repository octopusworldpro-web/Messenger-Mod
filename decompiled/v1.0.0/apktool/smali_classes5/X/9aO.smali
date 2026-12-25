.class public final LX/9aO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/2Vy;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/9aO;->A00:Landroid/content/Context;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9aO;->A01:LX/13Y;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/9aO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v0

    iput-object v0, p0, LX/9aO;->A02:LX/2Vy;

    return-void
.end method


# virtual methods
.method public final A00(LX/93D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DtH;Z)LX/9aY;
    .locals 5

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v0, LX/9aV;->A00:I

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/9aO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14604c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, LX/9aW;

    invoke-direct {v3, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object p3, v3, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x1

    new-instance v0, LX/Plv;

    invoke-direct {v0, p0, p4, v4}, LX/Plv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/9aW;->A06:LX/Vds;

    iget-object v0, p0, LX/9aO;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/235;

    sget-object v1, LX/1pt;->A5D:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v2, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    iput v0, v3, LX/9aW;->A00:I

    const-string v1, "audio_call_button"

    if-eqz p5, :cond_1

    sget-object v0, LX/93D;->A03:LX/93D;

    if-ne p1, v0, :cond_2

    const/16 v0, 0x125

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, v4, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v0, v3, LX/9aW;->A05:LX/1zV;

    const-string v1, "audio_call_button_green_dot"

    :cond_1
    :goto_0
    iput-object v1, v3, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v1, LX/9aX;

    invoke-direct {v1, v3}, LX/9aX;-><init>(LX/9aW;)V

    new-instance v0, LX/9aY;

    invoke-direct {v0, v1, p4}, LX/9aY;-><init>(LX/9aV;LX/DtH;)V

    return-object v0

    :cond_2
    sget-object v0, LX/93D;->A04:LX/93D;

    if-ne p1, v0, :cond_1

    const-string v1, "audio_call_button_green_icon_and_subheader"

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    sget-object v0, LX/93D;->A02:LX/93D;

    if-eq p1, v0, :cond_4

    iget-object v0, p0, LX/9aO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14604b

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/9aO;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14604a

    goto :goto_1
.end method
