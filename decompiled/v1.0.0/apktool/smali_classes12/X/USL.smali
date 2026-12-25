.class public final LX/USL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/VZw;LX/9jX;)LX/TeU;
    .locals 2

    new-instance v1, LX/TeU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/TeU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/TeU;->A02:LX/0Wk;

    iput-object p3, v1, LX/TeU;->A09:LX/VZw;

    iput-object p4, v1, LX/TeU;->A0A:LX/9jX;

    iput-object p0, v1, LX/TeU;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/TeU;->A01:Landroid/content/Context;

    const v0, 0x14012

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, LX/TeU;->A07:LX/13Y;

    const v0, 0x2c107

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/TeU;->A05:LX/13Y;

    const v0, 0x4025c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/TeU;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TeU;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/TeU;->A08:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
