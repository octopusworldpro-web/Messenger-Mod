.class public final LX/VPP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/VPP;->$t:I

    iput-object p7, p0, LX/VPP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VPP;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/VPP;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VPP;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VPP;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/VPP;->A07:Z

    iput-object p8, p0, LX/VPP;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VPP;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/VPP;->$t:I

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/VPP;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VPP;->A05:Ljava/lang/Object;

    check-cast v1, LX/8gJ;

    sget-object v0, LX/Teu;->A00:LX/Teu;

    invoke-virtual {v1, v0}, LX/8gJ;->A02(LX/Tv9;)V

    :cond_0
    iget-object v4, p0, LX/VPP;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1

    :try_start_0
    iget-object v3, p0, LX/VPP;->A04:Ljava/lang/Object;

    check-cast v3, LX/8g8;

    iget-object v2, p0, LX/VPP;->A06:Ljava/lang/Object;

    check-cast v2, LX/8fv;

    const/16 v1, 0xd

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v2, v3, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/Sjy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v2, p0, LX/VPP;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, p0, LX/VPP;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/VPP;->A01:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/VPP;->A06:Ljava/lang/Object;

    check-cast v0, LX/93P;

    invoke-static {v0}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v3

    iget-object v2, p0, LX/VPP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VPP;->A03:Ljava/lang/Object;

    check-cast v1, LX/AHs;

    iget-object v0, p0, LX/VPP;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v2, v0, v1}, LX/5T7;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)V

    iget-boolean v0, p0, LX/VPP;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/VPP;->A04:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v4, v0, LX/20w;->element:Z

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/VPP;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_0
.end method
