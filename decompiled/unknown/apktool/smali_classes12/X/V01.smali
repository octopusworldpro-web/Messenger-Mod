.class public final LX/V01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeB;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/VlT;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/9cM;

.field public final synthetic A05:LX/Sa7;

.field public final synthetic A06:LX/SjG;

.field public final synthetic A07:LX/Prv;

.field public final synthetic A08:LX/Vd4;

.field public final synthetic A09:LX/8ud;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VlT;LX/2Zw;LX/9cM;LX/Sa7;LX/SjG;LX/Prv;LX/Vd4;LX/8ud;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/V01;->A06:LX/SjG;

    iput-object p1, p0, LX/V01;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/V01;->A02:LX/VlT;

    iput-object p11, p0, LX/V01;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/V01;->A08:LX/Vd4;

    iput-object p10, p0, LX/V01;->A09:LX/8ud;

    iput-object p4, p0, LX/V01;->A03:LX/2Zw;

    iput-object p5, p0, LX/V01;->A04:LX/9cM;

    iput-object p6, p0, LX/V01;->A05:LX/Sa7;

    iput-object p8, p0, LX/V01;->A07:LX/Prv;

    iput-object p2, p0, LX/V01;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FX5(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V
    .locals 11

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V01;->A07:LX/Prv;

    iget-object v10, v0, LX/Prv;->A02:Ljava/util/Set;

    invoke-interface {v10, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p1

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v1, p0, LX/V01;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/V01;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/V01;->A08:LX/Vd4;

    iget-object v7, p0, LX/V01;->A09:LX/8ud;

    iget-object v0, p0, LX/V01;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Tyz;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/V01;->A03:LX/2Zw;

    invoke-static/range {v1 .. v8}, LX/SjG;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Lcom/facebook/xapp/messaging/reactions/model/Reaction;LX/Vd4;LX/Tyz;LX/8ud;Ljava/lang/String;)V

    iget-object v5, p0, LX/V01;->A04:LX/9cM;

    iget-object v8, p0, LX/V01;->A05:LX/Sa7;

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v6, p1

    move-object v7, v4

    invoke-static/range {v5 .. v10}, LX/SjG;->A08(LX/9cM;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Lcom/facebook/xapp/messaging/reactions/model/Reaction;LX/Sa7;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method
