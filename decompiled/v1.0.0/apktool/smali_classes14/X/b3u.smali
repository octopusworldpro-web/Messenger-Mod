.class public final LX/b3u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4r;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/acr;

.field public final synthetic A02:LX/aC0;

.field public final synthetic A03:LX/avF;

.field public final synthetic A04:LX/E6y;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/20w;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/acr;LX/aC0;LX/avF;LX/E6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V
    .locals 0

    iput-object p9, p0, LX/b3u;->A08:LX/20w;

    iput-object p4, p0, LX/b3u;->A03:LX/avF;

    iput-object p5, p0, LX/b3u;->A04:LX/E6y;

    iput-object p3, p0, LX/b3u;->A02:LX/aC0;

    iput-object p6, p0, LX/b3u;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/b3u;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/b3u;->A01:LX/acr;

    iput-object p7, p0, LX/b3u;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/b3u;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaL(LX/Zz7;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v15, v0, LX/b3u;->A08:LX/20w;

    iget-object v10, v0, LX/b3u;->A03:LX/avF;

    iget-object v11, v0, LX/b3u;->A04:LX/E6y;

    iget-object v9, v0, LX/b3u;->A02:LX/aC0;

    iget-object v12, v0, LX/b3u;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/b3u;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/b3u;->A01:LX/acr;

    iget-object v13, v0, LX/b3u;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/b3u;->A07:Lkotlin/jvm/functions/Function0;

    instance-of v0, v2, LX/T2a;

    if-eqz v0, :cond_1

    check-cast v2, LX/T2a;

    iget-object v0, v2, LX/T2a;->A00:LX/EII;

    if-nez v0, :cond_0

    sget-object v0, LX/EII;->A0C:LX/EII;

    :cond_0
    invoke-static {v0}, LX/atC;->A01(LX/EII;)LX/aED;

    move-result-object v8

    :goto_0
    new-instance v5, LX/bkz;

    invoke-direct/range {v5 .. v15}, LX/bkz;-><init>(Landroid/content/Context;LX/acr;LX/aED;LX/aC0;LX/avF;LX/E6y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-static {v5}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    check-cast v2, LX/Yyz;

    iget-object v1, v2, LX/Yyz;->A04:Ljava/util/Set;

    const-string v4, "none"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/EHw;->A0C:LX/EHw;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_2
    const-string v2, "withheld"

    :cond_3
    :goto_1
    new-instance v8, LX/aED;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/aED;->A02:Ljava/lang/String;

    iput-object v4, v8, LX/aED;->A01:Ljava/lang/String;

    iput-object v3, v8, LX/aED;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    iget-object v1, v2, LX/Yyz;->A01:LX/Zu2;

    sget-object v0, LX/Zu2;->A03:LX/Zu2;

    if-eq v1, v0, :cond_2

    iget-object v5, v2, LX/Yyz;->A00:LX/aFe;

    const-string v2, "granted"

    if-eqz v5, :cond_5

    sget-object v0, LX/Zu2;->A06:LX/Zu2;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/Zu2;->A05:LX/Zu2;

    if-eq v1, v0, :cond_7

    :cond_5
    sget-object v0, LX/Zu2;->A04:LX/Zu2;

    if-ne v1, v0, :cond_6

    const-string v4, "js_execution_failed"

    goto :goto_1

    :cond_6
    const-string v4, "invalid_response"

    goto :goto_1

    :cond_7
    iget-object v1, v5, LX/aFe;->A06:Ljava/lang/Boolean;

    iget-boolean v0, v5, LX/aFe;->A09:Z

    if-eqz v0, :cond_3

    move-object v3, v1

    goto :goto_1
.end method
