.class public final LX/XVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/XVM;->A00:Ljava/lang/String;

    const/16 v0, 0x16b

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XVM;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XVM;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XVM;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x16f

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XVM;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x170

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XVM;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x16e

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/XVM;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/WnE;LX/WnF;Ljava/lang/String;Z)LX/WIL;
    .locals 3

    new-instance v2, LX/WIL;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "view_name"

    invoke-virtual {v2, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {p0, v2, v0}, LX/Vlp;->A1C(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_initiator"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p2}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "money_transfer_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v2
.end method


# virtual methods
.method public final A01(LX/WnE;LX/WnF;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XVM;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p3}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XVM;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v3}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    new-instance v2, LX/WIL;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "view_name"

    invoke-virtual {v2, p2, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/WnG;->A0F:LX/WnG;

    invoke-static {v0, v2}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    const-string v0, "entry_point"

    invoke-static {p1, v2, v0}, LX/Vlp;->A1C(LX/0A1;LX/0bq;Ljava/lang/String;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_initiator"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p4}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "money_transfer_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_0

    const-string v0, "outcome"

    invoke-virtual {v2, v0, p5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3, v2}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_1
    return-void
.end method
