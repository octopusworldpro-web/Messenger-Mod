.class public final LX/9Hn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2a0;

.field public final A02:LX/MeH;

.field public final A03:LX/9E1;

.field public final A04:LX/fLg;

.field public final A05:LX/9Hk;

.field public final A06:LX/BVm;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/Asy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/MeH;LX/fLg;LX/9Hk;LX/BVm;LX/Asy;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Hn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/9Hn;->A06:LX/BVm;

    iput-object p5, p0, LX/9Hn;->A05:LX/9Hk;

    iput-object p3, p0, LX/9Hn;->A02:LX/MeH;

    iput-boolean p8, p0, LX/9Hn;->A08:Z

    iput-boolean p9, p0, LX/9Hn;->A07:Z

    iput-object p2, p0, LX/9Hn;->A01:LX/2a0;

    iput-object p7, p0, LX/9Hn;->A09:LX/Asy;

    iput-object p4, p0, LX/9Hn;->A04:LX/fLg;

    sget-object v0, LX/9E1;->A02:LX/9E1;

    iput-object v0, p0, LX/9Hn;->A03:LX/9E1;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9Hn;->A03:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 7

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    check-cast v4, LX/6tq;

    sget-object v2, LX/6u2;->A00:LX/6u2;

    invoke-virtual {v4, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u3;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v6, :cond_1

    :goto_0
    move-object v5, p0

    iget-object v1, p0, LX/9Hn;->A09:LX/Asy;

    if-eqz v1, :cond_0

    invoke-interface {p3}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/Asy;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;)LX/Plt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v2, 0x1

    new-instance v1, LX/Au9;

    invoke-direct/range {v1 .. v6}, LX/Au9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v1

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/6tq;->A02:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method
