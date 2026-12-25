.class public final LX/kT3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/khB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/EditText;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/kzW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/khB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/khB;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/khB;->A08:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/khB;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/khB;->A09:LX/1lm;

    iput-object p1, v1, LX/khB;->A01:Landroid/content/Context;

    iput-object p5, v1, LX/khB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, LX/khB;->A0H:LX/kzW;

    iput-object p9, v1, LX/khB;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p3, v1, LX/khB;->A03:LX/0Wk;

    iput-object p4, v1, LX/khB;->A04:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, v1, LX/khB;->A07:LX/3Ap;

    iput-object p2, v1, LX/khB;->A02:Landroid/widget/EditText;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/kT3;->A00:LX/khB;

    return-void

    :cond_0
    invoke-static {p8}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
