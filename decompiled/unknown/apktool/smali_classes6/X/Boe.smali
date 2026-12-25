.class public final LX/Boe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt4;


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/1Aa;

.field public final A08:LX/1Aa;

.field public final A09:Ljava/lang/String;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Boe;->A01:Landroid/content/Context;

    iput-object p1, p0, LX/Boe;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc299

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Boe;->A03:LX/13Y;

    const/16 v1, 0xd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Boe;->A05:LX/13Y;

    const v1, 0x10257

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Boe;->A06:LX/13Y;

    sget-object v3, LX/1ES;->A4p:LX/1Aa;

    iput-object v3, p0, LX/Boe;->A07:LX/1Aa;

    sget-object v2, LX/1ES;->A4q:LX/1Aa;

    iput-object v2, p0, LX/Boe;->A08:LX/1Aa;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Boe;->A02:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    check-cast v1, LX/2wo;

    const-string v0, "getInt"

    invoke-static {v3, v1, v0, v4}, LX/2wo;->A01(LX/1Aa;LX/2wo;Ljava/lang/String;Z)LX/4KS;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/4KS;->CF4(LX/1Aa;I)I

    move-result v0

    iput v0, p0, LX/Boe;->A00:I

    iget-object v0, p0, LX/Boe;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "14/08/2023"

    :cond_0
    iput-object v0, p0, LX/Boe;->A09:Ljava/lang/String;

    const/16 v1, 0x402e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Boe;->A04:LX/13Y;

    return-void

    :cond_1
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Ajt(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/8GK;LX/Bib;)LX/1HM;
    .locals 15

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v1, p6

    invoke-static {v2, v7, v1, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {p0, v7, v1}, LX/Boe;->GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Boe;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9x2;

    iget-object v12, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, p0, LX/Boe;->A01:Landroid/content/Context;

    const/4 v13, 0x0

    sget-object v10, LX/Bql;->A0Y:LX/Bql;

    move-object v11, v7

    invoke-virtual/range {v8 .. v13}, LX/9x2;->A0S(Landroid/content/Context;LX/Bql;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/4wT;)V

    :cond_0
    iget-object v0, p0, LX/Boe;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v4

    const-string v0, "MM/dd/yyyy"

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/Boe;->A09:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/Boe;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Boe;->A00:I

    iget-object v0, p0, LX/Boe;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v3, p0, LX/Boe;->A07:LX/1Aa;

    iget v0, p0, LX/Boe;->A00:I

    invoke-interface {v4, v3, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, p0, LX/Boe;->A08:LX/1Aa;

    invoke-interface {v4, v0, v6}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    :cond_2
    invoke-interface {v5}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    const v0, 0x7f141cf5

    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v14, v1, LX/Bib;->A0d:Z

    const/4 v5, 0x4

    new-instance v10, LX/Db2;

    move-object v4, v10

    move-object v8, p0

    move-object v9, v1

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/Db2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v13, LX/BqA;

    invoke-direct {v13, v0}, LX/BqA;-><init>(I)V

    sget-object v9, LX/23I;->A05:LX/23I;

    sget-object v8, LX/2Kv;->A09:LX/2Kv;

    new-instance v6, LX/CPJ;

    invoke-direct/range {v6 .. v14}, LX/CPJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Kv;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v6
.end method

.method public EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0

    return-void
.end method

.method public GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/Bib;->A04:LX/Bkq;

    const-string v0, "threads_xma_nux_eligibility"

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Boe;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, LX/Boe;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/74E;->A04(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v2
.end method
