.class public final LX/Urb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUl;


# instance fields
.field public final synthetic A00:LX/SiU;

.field public final synthetic A01:LX/Urc;

.field public final synthetic A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SiU;LX/Urc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Urb;->A00:LX/SiU;

    iput-object p2, p0, LX/Urb;->A01:LX/Urc;

    iput-object p4, p0, LX/Urb;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Urb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2y(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Urb;->A00:LX/SiU;

    sget-object v0, LX/9tH;->A0A:LX/9tH;

    invoke-virtual {v1, v0, p1}, LX/SiU;->A05(LX/9tH;Ljava/lang/String;)V

    return-void
.end method

.method public FVI(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Urb;->A00:LX/SiU;

    iget-object v5, v0, LX/Urb;->A01:LX/Urc;

    iget-object v10, v0, LX/Urb;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/Urb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v5, LX/Urc;->A00:LX/TrL;

    iget-object v7, v3, LX/SiU;->A01:Landroid/content/Context;

    const v0, 0x7f145400

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-static {v4, v3, v2, v0}, LX/SiU;->A00(Landroid/view/View;LX/SiU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    iget-object v1, v3, LX/SiU;->A0D:LX/UVn;

    sget-object v0, LX/TrL;->A04:LX/TrL;

    invoke-virtual {v1, v0, v5}, LX/UVn;->A02(LX/TrL;LX/Urc;)V

    iget-object v0, v3, LX/SiU;->A07:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0a(LX/13X;)LX/2Sw;

    move-result-object v8

    iget-object v9, v5, LX/Urc;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/UbE;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0xa

    new-instance v12, LX/Srx;

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/GUq;

    invoke-direct/range {v0 .. v6}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v0

    invoke-static/range {v7 .. v13}, LX/2Sw;->A04(Landroid/content/Context;LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FVh(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Urb;->A00:LX/SiU;

    sget-object v0, LX/9tH;->A0A:LX/9tH;

    invoke-virtual {v1, v0, p1}, LX/SiU;->A05(LX/9tH;Ljava/lang/String;)V

    return-void
.end method

.method public FcR(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Urb;->A01:LX/Urc;

    iget-object v4, v8, LX/Urc;->A00:LX/TrL;

    sget-object v3, LX/TrL;->A04:LX/TrL;

    iget-object v6, v0, LX/Urb;->A00:LX/SiU;

    iget-object v2, v0, LX/Urb;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/Urb;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v6, LX/SiU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v8, LX/Urc;->A00:LX/TrL;

    iget-object v1, v6, LX/SiU;->A0D:LX/UVn;

    move-object/from16 v7, p1

    if-ne v4, v3, :cond_0

    sget-object v0, LX/TrL;->A02:LX/TrL;

    invoke-virtual {v1, v0, v8}, LX/UVn;->A02(LX/TrL;LX/Urc;)V

    iget-object v0, v6, LX/SiU;->A07:LX/13Y;

    invoke-static {v0}, LX/Sfw;->A0a(LX/13X;)LX/2Sw;

    move-result-object v1

    iget-object v0, v8, LX/Urc;->A04:Ljava/lang/String;

    const/16 v11, 0xb

    new-instance v10, LX/Srx;

    move-object v12, v7

    move-object v13, v6

    move-object v14, v8

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x6

    new-instance v3, LX/GUq;

    invoke-direct/range {v3 .. v9}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v10, v3}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, LX/TrL;->A05:LX/TrL;

    invoke-virtual {v1, v0, v8}, LX/UVn;->A02(LX/TrL;LX/Urc;)V

    iget-object v0, v6, LX/SiU;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Sw;

    iget-object v11, v6, LX/SiU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v8, LX/Urc;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/UbE;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xc

    new-instance v0, LX/Srx;

    move-object v2, v7

    move-object v3, v6

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    new-instance v3, LX/GUq;

    invoke-direct/range {v3 .. v9}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v0

    move-object v15, v3

    invoke-virtual/range {v10 .. v15}, LX/2Sw;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public synthetic FhE(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/Urb;->FVh(Ljava/lang/String;)V

    return-void
.end method
