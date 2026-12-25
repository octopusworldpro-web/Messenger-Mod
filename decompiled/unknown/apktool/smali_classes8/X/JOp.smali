.class public final LX/JOp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZM;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/SZD;

.field public A0A:Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

.field public A0B:Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;

.field public A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/JOp;)LX/Sa5;
    .locals 0

    iget-object p0, p0, LX/JOp;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Sa5;

    return-object p0
.end method

.method private final A01(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 10

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/facebook/messaging/search/repository/local/SearchRoomCacheFetcher$searchInternal$1;-><init>(LX/RP6;LX/JOp;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public GDP(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v6, 0x1

    move-object v2, p0

    iget-object v1, p0, LX/JOp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v3, p1

    iget v0, p1, LX/RP6;->A00:I

    move-object v4, p2

    invoke-static {v1, p2, v0}, LX/IsS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    move-result v8

    move-object v5, p3

    move v7, v6

    invoke-direct/range {v2 .. v8}, LX/JOp;->A01(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void
.end method

.method public GDU(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/JOp;->A01(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void
.end method

.method public GDV(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/JOp;->A01(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void
.end method

.method public GDW(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/JOp;->A01(LX/RP6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-void
.end method

.method public GJY(LX/SZD;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/JOp;->A09:LX/SZD;

    return-void
.end method
