.class public final LX/S2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:LX/9E1;

.field public A01:LX/BU9;

.field public A02:LX/BRY;

.field public A03:LX/SXv;


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/S2M;->A00:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 10

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/9bt;

    iget-object v9, v0, LX/9bt;->A01:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/S2M;->A03:LX/SXv;

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v1}, LX/SXv;->C6a(Landroid/content/Context;)I

    move-result v8

    iget-object v0, p0, LX/S2M;->A02:LX/BRY;

    invoke-interface {v0, v3}, LX/BRY;->CVh(LX/Sa7;)I

    move-result v0

    invoke-static {p1, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v4

    invoke-interface {v2, v1}, LX/SXv;->C6Z(Landroid/content/Context;)I

    move-result v7

    iget-object v0, p0, LX/S2M;->A01:LX/BU9;

    invoke-interface {v0, p3}, LX/BU9;->B17(LX/VcI;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x2c

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, p1, p3, p0}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    new-instance v1, LX/QQd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/QQd;->A04:Ljava/lang/CharSequence;

    iput v8, v1, LX/QQd;->A01:I

    iput-wide v4, v1, LX/QQd;->A03:J

    iput v7, v1, LX/QQd;->A00:I

    iput-wide v2, v1, LX/QQd;->A02:J

    iput-object v6, v1, LX/QQd;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/QQd;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
