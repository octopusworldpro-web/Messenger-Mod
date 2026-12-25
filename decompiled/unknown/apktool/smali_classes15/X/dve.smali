.class public final LX/dve;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dsu;LX/915;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/8WF;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/8WF;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object p0, v1, LX/8WF;->A01:Landroid/content/Context;

    iput-object p0, v1, LX/8WF;->A02:Landroid/content/Context;

    const v0, 0x28025

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, v1, LX/8WF;->A03:Landroid/view/LayoutInflater;

    const v0, 0x4023e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/8WF;->A07:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/8WF;->A09:LX/13Y;

    new-instance v0, LX/dcb;

    invoke-direct {v0, v1}, LX/dcb;-><init>(LX/8WF;)V

    iput-object v0, v1, LX/8WF;->A0B:LX/dcb;

    new-instance v0, LX/eVW;

    invoke-direct {v0, v1}, LX/eVW;-><init>(LX/8WF;)V

    iput-object v0, v1, LX/8WF;->A0C:LX/eVW;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/8WF;->A0H:Ljava/util/List;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/8WF;->A08:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/8WF;->A0F:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, LX/8WF;->A0I:Ljava/util/Map;

    iput-object p2, v1, LX/8WF;->A0D:LX/dsu;

    iput-object p3, v1, LX/8WF;->A0E:LX/915;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/8WF;->A00:I

    invoke-static {p4}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/8WF;->A0J:Z

    iput-object p1, v1, LX/8WF;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0x2710

    goto :goto_0
.end method
