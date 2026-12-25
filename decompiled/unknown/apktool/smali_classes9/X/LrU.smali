.class public final LX/LrU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/LrU;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LrU;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/LrU;)LX/21c;
    .locals 0

    iget-object p0, p0, LX/LrU;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21c;

    return-object p0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qE;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const v0, 0x1005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1, p3}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LrU;->A00:Landroid/content/Context;

    const v0, 0x7f143572

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    if-eqz p2, :cond_9

    iget-object v1, p2, LX/6qE;->A00:LX/Nre;

    :goto_1
    sget-object v0, LX/Nre;->A03:LX/Nre;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p2, LX/6qE;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/6qE;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/LrU;->A00(LX/LrU;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e000091305L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    if-eqz p2, :cond_4

    :cond_3
    iget-object v5, p2, LX/6qE;->A01:LX/Nrf;

    :cond_4
    sget-object v0, LX/Nrf;->A05:LX/Nrf;

    if-ne v5, v0, :cond_8

    invoke-static {p0}, LX/LrU;->A00(LX/LrU;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e000211316L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    if-eqz p2, :cond_a

    iget-object v2, p2, LX/6qE;->A09:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, p2, LX/6qE;->A05:Ljava/lang/String;

    if-eqz v2, :cond_a

    :cond_5
    iget-object v1, p0, LX/LrU;->A00:Landroid/content/Context;

    if-eqz v4, :cond_7

    const v0, 0x7f14424e

    :cond_6
    :goto_3
    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const v0, 0x7f1404f2

    if-eqz v3, :cond_6

    const v0, 0x7f144638

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v5

    goto :goto_1

    :cond_a
    iget-object v1, p0, LX/LrU;->A00:Landroid/content/Context;

    const v0, 0x7f1404f1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/6qE;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/LrU;->A00(LX/LrU;)LX/21c;

    move-result-object v0

    move-object v3, p2

    move-object/from16 v1, p6

    invoke-virtual {v0, p2, v1}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/LrU;->A00(LX/LrU;)LX/21c;

    invoke-static {}, LX/21c;->A05()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/Ltg;->A00:LX/Ltg;

    const-string v6, " \u00b7 "

    const v0, 0x7f14318d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f14318e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "meta-ai://chat"

    move-object v4, p3

    move-object/from16 v7, p5

    invoke-virtual/range {v1 .. v10}, LX/Ltg;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p2, p4, v1}, LX/LrU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qE;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/LrU;->A00(LX/LrU;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/LrU;->A00(LX/LrU;)LX/21c;

    invoke-static {}, LX/21c;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/LrU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
