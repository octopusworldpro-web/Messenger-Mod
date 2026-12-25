.class public final LX/Xd0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;

.field public static final A04:Ljava/lang/String;


# instance fields
.field public final A00:LX/Gng;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A1A:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, v0, Lcom/meta/hatch/analytics/HatchScreen;->value:Ljava/lang/String;

    sput-object v0, LX/Xd0;->A04:Ljava/lang/String;

    sget-object v0, LX/EIM;->A3v:LX/EIM;

    iget-object v0, v0, LX/EIM;->value:Ljava/lang/String;

    sput-object v0, LX/Xd0;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    invoke-static {p1}, LX/XPp;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/YBd;

    move-result-object v3

    sget-object v1, LX/0qP;->A00:LX/0qP;

    const/16 v0, 0x2c

    new-instance v2, LX/Dwe;

    invoke-direct {v2, v1, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/VpU;

    invoke-direct {v0, p1, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/Xd0;->A00:LX/Gng;

    iput-object v2, p0, LX/Xd0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/Xd0;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_0

    const-string v0, "archive"

    return-object v0

    :cond_0
    const-string v0, "messenger_inbox"

    return-object v0
.end method

.method public static final A01(LX/Xd0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/Xd0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xd0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v2, p0, LX/Xd0;->A00:LX/Gng;

    const-string v6, "messenger_inbox"

    sget-object v0, LX/EIL;->A0O:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x0

    new-instance v3, LX/XNs;

    move-object v4, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v11, v8

    invoke-direct/range {v3 .. v14}, LX/XNs;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2, v3}, LX/Gng;->EhX(LX/XNs;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/Xd0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    iget-object v0, p0, LX/Xd0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xd0;->A00:LX/Gng;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const/4 v9, 0x0

    new-instance v1, LX/XNt;

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v12}, LX/XNt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v0, v1}, LX/Gng;->Ehc(LX/XNt;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10

    const-string v3, "long_press"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "muse_fab"

    :goto_0
    invoke-static {p1}, LX/Xd0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/Xd0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v9}, LX/Xd0;->A02(LX/Xd0;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v4, "muse_inbox_row"

    goto :goto_0
.end method
