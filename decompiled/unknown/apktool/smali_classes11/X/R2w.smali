.class public abstract LX/R2w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/6Jk;
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc193

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Ja;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81012200170cd8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    const/16 v0, 0x15

    new-instance v6, LX/Yq1;

    invoke-direct {v6, v0}, LX/Yq1;-><init>(I)V

    const/16 v0, 0x18f

    new-instance v5, LX/fbd;

    invoke-direct {v5, v0}, LX/fbd;-><init>(I)V

    const/16 v0, 0x69

    new-instance v7, LX/ShB;

    invoke-direct {v7, v0}, LX/ShB;-><init>(I)V

    sget-object v8, LX/6Ji;->A01:LX/j4H;

    new-instance v1, LX/6Jk;

    invoke-direct/range {v1 .. v9}, LX/6Jk;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6Ja;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    return-object v1
.end method
