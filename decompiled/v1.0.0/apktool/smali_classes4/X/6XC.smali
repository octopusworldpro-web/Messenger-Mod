.class public final LX/6XC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc1e8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6XC;->A01:LX/13Y;

    const v1, 0xc5c2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6XC;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6XC;)LX/6XE;
    .locals 0

    iget-object p0, p0, LX/6XC;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6XE;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6XC;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZ)LX/2GD;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object v5, p5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object v6, p6

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/6XC;->A00(LX/6XC;)LX/6XE;

    move-result-object v2

    const/4 p0, 0x0

    new-instance v0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move p1, p7

    move p5, p8

    move/from16 p4, p9

    move/from16 p2, p10

    move/from16 p3, p11

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XE;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;IZZZZ)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)LX/2GD;
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    iget-object v3, p0, LX/6XC;->A00:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6005f2013L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "POKE"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e60044200eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BIRTHDAY"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v8

    move-object v6, p2

    if-eqz p3, :cond_2

    invoke-static {p0}, LX/6XC;->A00(LX/6XC;)LX/6XE;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v4, LX/Mns;

    invoke-direct/range {v4 .. v9}, LX/Mns;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6XE;Ljava/util/List;LX/4I3;)V

    :goto_0
    invoke-static {v4}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0}, LX/6XC;->A00(LX/6XC;)LX/6XE;

    const/4 v0, 0x0

    new-instance v4, LX/MrF;

    invoke-direct {v4, p2, v8, v0}, LX/MrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)V

    goto :goto_0
.end method
