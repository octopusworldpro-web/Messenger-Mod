.class public final LX/PsZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/1Ab;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A08:LX/1Ab;

    const-string v0, "messenger_search_friendship_status_update"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/PsZ;->A07:LX/1Ab;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/PsZ;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/PsZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PsZ;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PsZ;->A03:LX/13Y;

    const v0, 0x10447

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PsZ;->A06:LX/13Y;

    const/16 v0, 0x4501

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PsZ;->A04:LX/13Y;

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, p2, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/PsZ;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0Wk;LX/SVX;LX/Pns;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p4, LX/Pns;->A0A:LX/Qm6;

    sget-object v0, LX/Qm6;->A0V:LX/Qm6;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xda

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x5

    :goto_0
    sget-object v3, LX/1Bi;->A03:LX/1Bi;

    iget-object v1, p6, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    if-ne v3, v1, :cond_2

    iget-object v0, p0, LX/PsZ;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, LX/PsZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p6}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v6, v7, v2, v0, v1}, LX/8qR;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/PsZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lox;

    iget-object v3, p0, LX/PsZ;->A00:Landroid/content/Context;

    invoke-static {v3, v6, p6, v5}, LX/LpZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;I)V

    iget-object v0, p0, LX/PsZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2ew;

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, LX/Psh;->A09:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v5, v2, v0, v1}, LX/2ew;->A08(IJ)V

    iget-object v0, p0, LX/PsZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/PsZ;->A07:LX/1Ab;

    invoke-virtual {v0, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-interface {p3}, LX/SVX;->FDe()V

    iget-object v0, p0, LX/PsZ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Z;

    const v0, 0x7f14119f

    invoke-static {v3, p1, p5, v1, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    :cond_0
    sget-object v3, LX/1Bi;->A05:LX/1Bi;

    :goto_1
    invoke-static {v7}, LX/Lox;->A00(LX/Lox;)LX/LWF;

    move-result-object v0

    iput-object v3, v0, LX/LWF;->A00:LX/1Bi;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Bi;->A05:LX/1Bi;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/PsZ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lox;

    iget-object v0, p0, LX/PsZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/PsZ;->A00:Landroid/content/Context;

    invoke-static {v4, v0, p6, v5}, LX/LpZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;I)V

    invoke-interface {p3}, LX/SVX;->FDe()V

    iget-object v0, p0, LX/PsZ;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/72Z;

    const v0, 0x7f141181

    invoke-static {v4, p1, p5, v1, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    iget-object v0, p0, LX/PsZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2ew;

    invoke-static {p6}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v4, LX/Psh;->A09:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v6, v4, v0, v1}, LX/2ew;->A08(IJ)V

    iget-object v0, p0, LX/PsZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/PsZ;->A07:LX/1Ab;

    invoke-virtual {v0, v5}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-interface {p3}, LX/SVX;->FDe()V

    :cond_3
    const/16 v0, 0x233

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {p2, v1, v0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    const-string v7, "pymk_messenger_universal_search_query"

    const/16 v5, 0xd

    goto/16 :goto_0
.end method
