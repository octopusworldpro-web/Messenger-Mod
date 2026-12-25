.class public final LX/UpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbg;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/TTI;


# direct methods
.method public constructor <init>(LX/13Y;LX/2KW;LX/TTI;)V
    .locals 0

    iput-object p3, p0, LX/UpQ;->A02:LX/TTI;

    iput-object p2, p0, LX/UpQ;->A01:LX/2KW;

    iput-object p1, p0, LX/UpQ;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FF4(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 13

    const/4 v2, 0x1

    move-object v8, p2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/UpQ;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UTw;

    iget-object v0, v0, LX/UTw;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/UTw;->A01:LX/1Ab;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v3, p0, LX/UpQ;->A02:LX/TTI;

    iget-object v0, v3, LX/TTI;->A06:LX/2GR;

    invoke-virtual {v0}, LX/2GR;->A03()V

    const v2, 0xc124

    iget-object v1, p0, LX/UpQ;->A01:LX/2KW;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/72Z;

    const v0, 0x7f14473f

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f144741

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x3

    new-instance v5, LX/UfE;

    invoke-direct {v5, v4, v3, v0}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, p1

    invoke-static {p1}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    const/4 v12, -0x1

    invoke-static/range {v5 .. v12}, LX/72Z;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    iget-object v4, v3, LX/TTI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dB;->A0F:LX/2dB;

    sget-object v2, LX/2dE;->A18:LX/2dE;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/2lA;->A0k:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, v4}, LX/8qR;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Fcd()V
    .locals 5

    iget-object v0, p0, LX/UpQ;->A02:LX/TTI;

    iget-object v4, v0, LX/TTI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dB;->A0F:LX/2dB;

    sget-object v2, LX/2dE;->A18:LX/2dE;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/2lA;->A1l:LX/2lA;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2, v4}, LX/8qR;->A04(LX/2lA;LX/8qO;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
