.class public final LX/UfH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/UbF;

.field public final synthetic A03:LX/13X;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;LX/13X;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/UfH;->A02:LX/UbF;

    iput-object p3, p0, LX/UfH;->A03:LX/13X;

    iput-object p4, p0, LX/UfH;->A04:Ljava/lang/String;

    iput p5, p0, LX/UfH;->A00:I

    iput-object p1, p0, LX/UfH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x6914d3ea

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v8, p0, LX/UfH;->A02:LX/UbF;

    invoke-static {v8}, LX/UZC;->A00(LX/UbF;)LX/65u;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x4c293d5c    # -1.00005565E-7f

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/UfH;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UQt;

    iget-object v6, p0, LX/UfH;->A04:Ljava/lang/String;

    invoke-static {v8}, LX/UbF;->A00(LX/UbF;)LX/Vdv;

    move-result-object v0

    invoke-interface {v0}, LX/Vdv;->BsO()J

    move-result-wide v1

    invoke-static {v8}, LX/UZC;->A00(LX/UbF;)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v5, p0, LX/UfH;->A00:I

    const/4 v3, 0x0

    invoke-static {v0, v5, v3}, LX/UZC;->A02(LX/65u;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v7, v0, v6, v1, v2}, LX/UQt;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    invoke-static {v8}, LX/UbF;->A00(LX/UbF;)LX/Vdv;

    move-result-object v0

    iget-object v1, p0, LX/UfH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v8, v0, v6, v5}, LX/UbF;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;LX/Vdv;Ljava/lang/String;I)V

    invoke-static {v8}, LX/UbF;->A00(LX/UbF;)LX/Vdv;

    move-result-object v0

    invoke-static {v8, v0, v6, v5}, LX/UbF;->A08(LX/UbF;LX/Vdv;Ljava/lang/String;I)V

    invoke-static {v1, v8}, LX/UbF;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;)V

    iget-object v2, v8, LX/UbF;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/UTy;->A0V:LX/1Ab;

    invoke-interface {v0, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    :cond_1
    const v0, 0x9463ee2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x612a8d07

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    throw v1
.end method
