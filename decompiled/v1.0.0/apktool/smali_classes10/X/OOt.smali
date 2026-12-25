.class public abstract LX/OOt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/OW4;LX/OSk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v2, p0

    move-object v3, p2

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-static {p0, p2, p4, v6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v1, LX/GYC;

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, LX/GYC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/OVi;->A01:LX/13Y;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    const v0, 0x3c034

    invoke-static {v10, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;

    new-instance p0, LX/Oek;

    invoke-direct {p0, v1}, LX/Oek;-><init>(LX/j4H;)V

    const/16 p4, 0x1c

    const/4 p1, 0x0

    move p2, v8

    move p3, v8

    move-object/from16 p5, p1

    invoke-static/range {v9 .. v16}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->initCredentialManagerFetch$default(Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;Landroid/content/Context;LX/imd;Ljava/util/List;ZZILjava/lang/Object;)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/6OJ;->A00:LX/6OL;

    invoke-virtual {v0}, LX/6OL;->Azq()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "landing_page"

    const v1, 0x357138c8

    invoke-interface {v2, v1, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "launching_native_login_screen_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
