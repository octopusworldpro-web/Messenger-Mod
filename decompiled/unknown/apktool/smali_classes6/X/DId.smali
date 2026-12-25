.class public final LX/DId;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/DId;->A02:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DId;->A03:LX/13Y;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145ea8

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/DId;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DtH;)LX/CaA;
    .locals 6

    sget v0, LX/9aV;->A00:I

    iget-object v5, p0, LX/DId;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/DId;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    iget-boolean v0, p0, LX/DId;->A01:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/1pt;->A1V:LX/1pt;

    :goto_0
    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v4

    iget-object v3, p0, LX/DId;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    iget-boolean v2, p0, LX/DId;->A01:Z

    iget-object v0, p0, LX/DId;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v3, :cond_1

    const v0, 0x7f146001

    if-eqz v2, :cond_0

    const v0, 0x7f146006

    :cond_0
    invoke-static {v1, v3, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/DZa;

    invoke-direct {v2, p0, p2}, LX/DZa;-><init>(LX/DId;LX/DtH;)V

    new-instance v1, LX/CaA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/CaA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CaA;->A04:Ljava/lang/String;

    const v0, -0xdb7cd4

    iput v0, v1, LX/CaA;->A00:I

    iput v4, v1, LX/CaA;->A01:I

    iput-object v3, v1, LX/CaA;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/CaA;->A03:LX/Vdr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v0, 0x7f146000

    if-eqz v2, :cond_2

    const v0, 0x7f146005

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    goto :goto_1

    :cond_4
    sget-object v0, LX/1pt;->A5D:LX/1pt;

    goto :goto_0
.end method
