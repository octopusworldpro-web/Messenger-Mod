.class public abstract LX/VoU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WlD;)Z
    .locals 9

    const/4 v5, 0x0

    move-object v8, p0

    move-object p0, p1

    invoke-static {v5, p1, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x2

    const/4 v3, 0x3

    const v0, 0x301e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    new-instance v4, LX/9Zu;

    invoke-direct {v4}, LX/9Zu;-><init>()V

    move-object p1, p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/9Zu;->A00(LX/9Zu;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108e300123e93L    # 3.0322797000692294E-306

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/9Zu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zu;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    invoke-static {v6}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/XE8;

    const v0, 0x7f141a45

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141a44

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p2, LX/XE8;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v8, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    const v0, 0x7f141a47

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141a46

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    new-instance v6, LX/XgO;

    invoke-direct/range {v6 .. v11}, LX/XgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v4}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    new-instance v0, LX/XgL;

    invoke-direct {v0, v3, p1, p0, p2}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v1, p1, LX/WlD;->loggerEntryPointValue:LX/Wn9;

    sget-object v0, LX/Wn7;->A03:LX/Wn7;

    invoke-static {v1, v0, p0}, LX/XXO;->A00(LX/Wn9;LX/Wn7;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return v5

    :cond_1
    invoke-static {v4}, LX/9Zu;->A00(LX/9Zu;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108e300143e95L

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/9Zu;->A00(LX/9Zu;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108e300103e92L    # 3.032279699986338E-306

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/9Zu;->A00(LX/9Zu;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108e300133e94L

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/9Zu;->A00(LX/9Zu;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108e3000f3e91L    # 3.0322796999448924E-306

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
