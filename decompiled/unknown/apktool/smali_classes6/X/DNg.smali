.class public final LX/DNg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DNg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DNg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DNg;->A00:LX/DNg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GN;I)LX/D2f;
    .locals 8

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v5, 0x0

    if-ne p4, v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p2, v6}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dva;->D0L()LX/8NT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8NT;->CBc()LX/Cv1;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, LX/Cv1;->A02:LX/Cv1;

    if-ne v2, v0, :cond_1

    invoke-interface {p2, v6}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v7

    invoke-interface {p2, v6}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v4

    invoke-interface {p2, v6}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v3

    if-le v7, v1, :cond_1

    if-le v4, v1, :cond_1

    if-eqz v3, :cond_1

    const-string v0, "image/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210102c80009294aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, p1, p2}, LX/8GN;->CTn(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    invoke-interface {p2, v6}, LX/6qU;->Cur(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6rP;->A0D:Ljava/lang/String;

    iput-object v3, v1, LX/6rP;->A0G:Ljava/lang/String;

    iput v7, v1, LX/6rP;->A02:I

    iput v4, v1, LX/6rP;->A01:I

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6rP;->A0I:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    new-instance v5, LX/D2f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/D2f;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v5
.end method
