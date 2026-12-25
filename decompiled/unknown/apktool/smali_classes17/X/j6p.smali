.class public abstract LX/j6p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;Landroid/telephony/TelephonyManager;LX/j6l;)LX/3LS;
    .locals 17

    new-instance v0, LX/j6k;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, LX/j6k;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/jgQ;

    move-object/from16 v3, p2

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    move-object/from16 v1, p3

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    new-instance v4, LX/j6q;

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    new-instance v4, LX/jgR;

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    new-instance v4, LX/jgS;

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v4, LX/jgT;

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    new-instance v4, LX/j6s;

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    new-instance v4, LX/jgL;

    move-object/from16 v5, p1

    invoke-direct {v4, v2, v5, v0}, LX/j6t;-><init>(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    new-instance v4, LX/jgN;

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    new-instance v4, LX/jgO;

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    new-instance v4, LX/j6w;

    invoke-direct {v4, v2, v5, v0}, LX/j6t;-><init>(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    new-instance v4, LX/j6u;

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    new-instance v4, LX/j6v;

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    new-instance v4, LX/jgM;

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v4, LX/jgP;

    invoke-direct {v4, v2, v3, v0}, LX/j6r;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;LX/j6k;)V

    invoke-virtual {v4, v1}, LX/j6n;->A02(LX/j6l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v5, LX/3LS;

    invoke-direct/range {v5 .. v19}, LX/3LS;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method
