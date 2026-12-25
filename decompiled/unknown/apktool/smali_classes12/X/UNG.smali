.class public final LX/UNG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/UTq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/UTq;

    invoke-direct {v0}, LX/UTq;-><init>()V

    iput-object v0, p0, LX/UNG;->A00:LX/UTq;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "click"

    new-instance v3, LX/UqY;

    invoke-direct {v3, p0}, LX/UqY;-><init>(LX/UNG;)V

    const/16 v0, 0xddf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "snacks_actions"

    new-instance v2, LX/Tzi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Tzi;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/Tzi;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/Tzi;->A00:LX/VZv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/UNb;

    invoke-direct {v1}, LX/UNb;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, p3}, LX/UNb;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_type"

    invoke-virtual {v1, v0, p2}, LX/UNb;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_detail"

    invoke-virtual {v1, v0, v4}, LX/UNb;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/UNG;->A00:LX/UTq;

    invoke-static {v1, p1, v2, v0}, LX/UTq;->A00(LX/UNb;Lcom/facebook/auth/usersession/FbUserSession;LX/Tzi;LX/UTq;)V

    return-void
.end method
