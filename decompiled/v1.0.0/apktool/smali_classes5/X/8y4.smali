.class public final LX/8y4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLDataNavigationLogger$6"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/3Il;

.field public final synthetic A02:LX/5eP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Il;LX/5eP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/8y4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8y4;->A01:LX/3Il;

    iput-object p3, p0, LX/8y4;->A02:LX/5eP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/8y4;->A02:LX/5eP;

    iget-object v0, v0, LX/5eP;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, p0, LX/8y4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1005d

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8yW;

    iget-object v0, p0, LX/8y4;->A01:LX/3Il;

    invoke-virtual {v0}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/8yW;->A02(Ljava/lang/String;)V

    const-string v0, ".BookmarksProps:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BookmarksQuery_sgp_stable_key"

    invoke-virtual {v2, v0}, LX/8yW;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
