.class public final LX/kT2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/kb5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L3p;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/kb5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/kb5;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/kb5;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/kb5;->A05:LX/1lm;

    iput-object p2, v1, LX/kb5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/kb5;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/kb5;->A03:LX/8Fv;

    iput-boolean p6, v1, LX/kb5;->A09:Z

    iput-object p4, v1, LX/kb5;->A07:LX/L3p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/kT2;->A00:LX/kb5;

    return-void

    :cond_0
    invoke-static {p5}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
