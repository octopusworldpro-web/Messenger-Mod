.class public final LX/PwH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ1;


# instance fields
.field public A00:LX/Pwc;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/13Y;

.field public final A06:LX/4Xn;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/SYW;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/PwH;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/PwH;->A09:Ljava/lang/String;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PwH;->A05:LX/13Y;

    invoke-static {p3}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iput-object v0, p0, LX/PwH;->A06:LX/4Xn;

    const/16 v1, 0xa

    new-instance v0, LX/Qd8;

    invoke-direct {v0, p0, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PwH;->A08:LX/SYW;

    return-void
.end method

.method public static final A00(LX/PwH;)V
    .locals 10

    iget-object v1, p0, LX/PwH;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2800a

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    iget-object v0, p0, LX/PwH;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/Afh;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-boolean v2, v0, LX/Aff;->A08:Z

    iget-boolean v4, v0, LX/Aff;->A06:Z

    iget-object v0, p0, LX/PwH;->A06:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/PwH;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v2, p0, LX/PwH;->A02:Z

    iget-object v0, p0, LX/PwH;->A00:LX/Pwc;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/Pwc;->A00:LX/PrO;

    iget-object v1, v6, LX/PrO;->A0f:LX/Pwe;

    iget-object v9, v1, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v9, :cond_1

    invoke-static {v6}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/Pwe;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v6}, LX/PrO;->A07(LX/PrO;)LX/Sfh;

    move-result-object v1

    invoke-static {v9}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_7

    iget-object v7, v2, LX/Afh;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/Afh;->A09:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, LX/PrO;->A03:LX/SZ1;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/SZ1;->EXE()Z

    move-result v1

    iget-object v0, v6, LX/PrO;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AqW;

    if-eqz v1, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/AqW;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145f66

    invoke-static {v1, v7, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v6}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfX;

    check-cast v0, Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LX/PwH;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/PwH;->A04:Z

    if-ne v4, v0, :cond_2

    iget-boolean v0, p0, LX/PwH;->A03:Z

    if-ne v3, v0, :cond_2

    if-eqz v1, :cond_8

    :goto_2
    iget-object v0, p0, LX/PwH;->A00:LX/Pwc;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/Pwc;->A00:LX/PrO;

    invoke-static {v0}, LX/PrO;->A0W(LX/PrO;)V

    return-void

    :cond_2
    iput-object v5, p0, LX/PwH;->A01:Ljava/lang/String;

    iput-boolean v4, p0, LX/PwH;->A04:Z

    iput-boolean v3, p0, LX/PwH;->A03:Z

    goto :goto_2

    :cond_3
    iget-object v1, v2, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f145f67

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v1

    invoke-static {v9}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Acl;->A02(LX/4Xe;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v7, v0, v8}, LX/AqW;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method


# virtual methods
.method public B19(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/PwH;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2800a

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    iget-object v0, p0, LX/PwH;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PwH;->A05:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "RemoteParticipantAccessibilityManager"

    const-string v0, "ParticipantInfo not found, using fallback label"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f144e74

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, v0, LX/Afh;->A09:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-boolean v5, v0, LX/Aff;->A08:Z

    iget-boolean v4, v0, LX/Aff;->A06:Z

    iget-object v9, p0, LX/PwH;->A06:LX/4Xn;

    invoke-static {v9}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    const-class v8, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v0, v8}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/PlL;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/19y;->A1M(II)Z

    move-result v2

    invoke-static {v9}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    if-ne v0, v3, :cond_2

    invoke-static {v9}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0, v7}, LX/PlL;->A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v7, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v5, :cond_8

    if-eqz v4, :cond_6

    if-eqz v2, :cond_5

    const v0, 0x7f1451ed

    if-eqz v1, :cond_4

    const v0, 0x7f1451ee

    :cond_4
    :goto_0
    invoke-static {p1, v6, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f144e6c

    if-eqz v1, :cond_4

    const v0, 0x7f144e71

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    const v0, 0x7f144e79

    if-eqz v1, :cond_4

    const v0, 0x7f144e7a

    goto :goto_0

    :cond_7
    const v0, 0x7f144e72

    if-eqz v1, :cond_4

    const v0, 0x7f144e73

    goto :goto_0

    :cond_8
    if-nez v4, :cond_a

    if-eqz v2, :cond_9

    const v0, 0x7f144e77

    if-eqz v1, :cond_4

    const v0, 0x7f144e78

    goto :goto_0

    :cond_9
    const v0, 0x7f144e6f

    if-eqz v1, :cond_4

    const v0, 0x7f144e70

    goto :goto_0

    :cond_a
    if-eqz v2, :cond_b

    const v0, 0x7f144e75

    if-eqz v1, :cond_4

    const v0, 0x7f144e76

    goto :goto_0

    :cond_b
    const v0, 0x7f144e6d

    if-eqz v1, :cond_4

    const v0, 0x7f144e6e

    goto :goto_0
.end method

.method public EXE()Z
    .locals 1

    iget-boolean v0, p0, LX/PwH;->A02:Z

    return v0
.end method

.method public GeO(LX/Pwc;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/PwH;->A00:LX/Pwc;

    iget-object v1, p0, LX/PwH;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2800a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/PwH;->A08:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    invoke-interface {v0}, LX/SYW;->FRl()V

    return-void
.end method

.method public Gfj()V
    .locals 2

    iget-object v1, p0, LX/PwH;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2800a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/PwH;->A08:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/PwH;->A00:LX/Pwc;

    return-void
.end method
