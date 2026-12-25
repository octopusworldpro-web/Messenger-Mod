.class public final LX/Ufi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/UMJ;

.field public final synthetic A03:LX/UbF;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UMJ;LX/UbF;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/Ufi;->A03:LX/UbF;

    iput-object p2, p0, LX/Ufi;->A02:LX/UMJ;

    iput p5, p0, LX/Ufi;->A00:I

    iput-object p4, p0, LX/Ufi;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Ufi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v5, p0, LX/Ufi;->A03:LX/UbF;

    sget-object v0, LX/UbF;->A0c:LX/1Aa;

    iget-object v0, v5, LX/UbF;->A0E:LX/dmH;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/Ufi;->A02:LX/UMJ;

    iget-boolean v0, v3, LX/UMJ;->A00:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/UMJ;->A01:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_6

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    iput v0, v5, LX/UbF;->A01:I

    return v4

    :cond_3
    if-eqz v2, :cond_6

    iput-boolean v4, v3, LX/UMJ;->A01:Z

    iput-boolean v4, v3, LX/UMJ;->A02:Z

    iput-boolean v6, v3, LX/UMJ;->A00:Z

    iget v0, v5, LX/UbF;->A01:I

    iget v9, p0, LX/Ufi;->A00:I

    if-ne v0, v9, :cond_2

    iget-object v8, p0, LX/Ufi;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/Ufi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/UZC;->A00(LX/UbF;)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x2c0f9

    invoke-static {v7, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UQt;

    invoke-static {v5}, LX/UbF;->A00(LX/UbF;)LX/Vdv;

    move-result-object v0

    invoke-interface {v0}, LX/Vdv;->BsO()J

    move-result-wide v1

    invoke-static {v5}, LX/UZC;->A00(LX/UbF;)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v9, v6}, LX/UZC;->A02(LX/65u;IZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0, v8, v1, v2}, LX/UQt;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    invoke-static {v5}, LX/UbF;->A00(LX/UbF;)LX/Vdv;

    move-result-object v0

    invoke-static {v7, v5, v0, v8, v9}, LX/UbF;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;LX/Vdv;Ljava/lang/String;I)V

    invoke-static {v5}, LX/UbF;->A00(LX/UbF;)LX/Vdv;

    move-result-object v0

    invoke-static {v5, v0, v8, v9}, LX/UbF;->A08(LX/UbF;LX/Vdv;Ljava/lang/String;I)V

    invoke-static {v7, v5}, LX/UbF;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/UbF;)V

    iget-object v2, v5, LX/UbF;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v1, LX/UTy;->A0V:LX/1Ab;

    invoke-interface {v0, v1, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_6

    iget v0, p0, LX/Ufi;->A00:I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return v6
.end method
