.class public final LX/9ai;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/9ai;->A00:Landroid/content/Context;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9ai;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Vds;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9aX;
    .locals 5

    sget v0, LX/9aV;->A00:I

    iget-object v0, p0, LX/9ai;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145a98

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/9aW;

    invoke-direct {v4, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iput-object p3, v4, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v4, LX/9aW;->A06:LX/Vds;

    iput-object p2, v4, LX/9aW;->A07:LX/Vds;

    iget-object v0, p0, LX/9ai;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e6000e132dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1pt;->A4A:LX/1pt;

    :goto_0
    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v3, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    iput v0, v4, LX/9aW;->A00:I

    const-string/jumbo v0, "settings_button"

    iput-object v0, v4, LX/9aW;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/9aW;->A09:Ljava/lang/String;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v4}, LX/9aX;-><init>(LX/9aW;)V

    return-object v0

    :cond_0
    sget-object v1, LX/1pt;->A49:LX/1pt;

    goto :goto_0
.end method
