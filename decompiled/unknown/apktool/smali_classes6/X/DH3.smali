.class public final LX/DH3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)LX/D0x;
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x14325

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    move-object v10, p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/16 v0, 0x15

    new-instance v2, LX/DUr;

    move-object v6, p1

    invoke-direct {v2, p1, p2, v0}, LX/DUr;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    const/4 v1, 0x6

    new-instance v0, LX/DUq;

    invoke-direct {v0, p1, p2, v8, v1}, LX/DUq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;I)V

    const/4 v5, 0x4

    new-instance v4, LX/Lyo;

    move-object v9, p0

    invoke-direct/range {v4 .. v10}, LX/Lyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/D0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D0x;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/D0x;->A00:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/D0x;->A02:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/D0x;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
