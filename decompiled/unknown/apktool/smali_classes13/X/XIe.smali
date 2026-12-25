.class public final LX/XIe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/WWG;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/WWG;

    invoke-direct {v3, p2, p1}, LX/W5R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, 0x7f0b0bbe

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iput-object p2, v3, LX/WWG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WWG;->A0E:LX/13Y;

    const/16 v0, 0x4297

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/WWG;->A08:LX/13Y;

    const/16 v0, 0x42c5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/WWG;->A0H:LX/13Y;

    const v0, 0x1c146

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WWG;->A0F:LX/13Y;

    const/16 v0, 0x42c7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/WWG;->A09:LX/13Y;

    const/16 v0, 0x42d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/WWG;->A0B:LX/13Y;

    const/16 v0, 0x42c2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/WWG;->A0D:LX/13Y;

    const/16 v0, 0x42ab

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WWG;->A0C:LX/13Y;

    const/16 v0, 0x42c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/WWG;->A0G:LX/13Y;

    const/16 v0, 0x42d7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/WWG;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4IR;

    new-instance v0, LX/W5P;

    invoke-direct {v0, v3, v1}, LX/W5P;-><init>(LX/WWG;LX/4IR;)V

    iput-object v0, v3, LX/WWG;->A0J:LX/4Ln;

    new-instance v2, LX/1rh;

    invoke-direct {v2}, LX/1rh;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "defer_init"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v3, LX/WWG;->A0K:LX/1rh;

    const/4 v1, 0x3

    new-instance v0, LX/W5J;

    invoke-direct {v0, v3, v1}, LX/W5J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WWG;->A07:LX/YcI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
