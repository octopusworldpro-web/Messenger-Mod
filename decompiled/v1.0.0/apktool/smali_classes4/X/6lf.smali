.class public final LX/6lf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageTabBadgeManager$submitRefreshBadgeTask$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6kp;

.field public final synthetic A02:LX/SXB;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;LX/SXB;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/6lf;->A01:LX/6kp;

    iput-object p3, p0, LX/6lf;->A02:LX/SXB;

    iput-object p1, p0, LX/6lf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v4, LX/2SP;->A02:LX/2SP;

    iget-object v3, p0, LX/6lf;->A01:LX/6kp;

    iget-object v2, v3, LX/6kp;->A02:LX/VcX;

    if-nez v2, :cond_0

    invoke-static {v3}, LX/6kp;->A03(LX/6kp;)LX/VcX;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/6lf;->A02:LX/SXB;

    iget-object v1, p0, LX/6lf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1, v0, v4}, LX/VcX;->Ge8(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/2SP;)LX/7W0;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/6kp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6kp;LX/7W0;)LX/7mp;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/6kp;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/7mp;LX/6kp;)V

    return-void
.end method
