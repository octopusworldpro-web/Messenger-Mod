.class public final LX/DZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTq;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/9LS;


# virtual methods
.method public Ajl(LX/VcI;)LX/DOi;
    .locals 4

    new-instance v3, LX/DIl;

    invoke-direct {v3}, LX/DIl;-><init>()V

    iget-object v2, p0, LX/DZN;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/DZN;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Y65;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y65;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Y65;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0a:LX/9LS;

    iput-object v0, v3, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ec2

    iput v0, v3, LX/DIl;->A04:I

    const v0, 0x7f040b66

    iput v0, v3, LX/DIl;->A00:I

    iget-object v0, p0, LX/DZN;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    invoke-static {v0, v1, v3}, LX/DOi;->A00(LX/1pt;LX/235;LX/DIl;)LX/DOi;

    move-result-object v0

    return-object v0
.end method

.method public Dms()LX/9LS;
    .locals 1

    iget-object v0, p0, LX/DZN;->A04:LX/9LS;

    return-object v0
.end method

.method public ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 2

    iget-object v1, p0, LX/DZN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return v0
.end method
