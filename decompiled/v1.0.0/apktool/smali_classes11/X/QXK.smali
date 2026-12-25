.class public final LX/QXK;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SY9;

.field public A03:LX/Qyw;

.field public A04:LX/WdA;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/QwX;

.field public A0E:LX/SVK;

.field public A0F:Lcom/google/common/base/Optional;


# direct methods
.method private final A00()LX/REE;
    .locals 3

    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/RoL;

    new-instance v1, LX/REE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/RoL;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/REE;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/RoL;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/REE;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/RoL;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/REE;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/RoL;->A03:Z

    iput-boolean v0, v1, LX/REE;->A03:Z

    iget-boolean v0, v2, LX/RoL;->A04:Z

    iput-boolean v0, v1, LX/REE;->A04:Z

    return-object v1

    :cond_0
    new-instance v1, LX/REE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/QXK;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p1, LX/QXK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    iput-object p0, v0, LX/RIm;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/QXK;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, p1, LX/QXK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Qz9;->A00(Landroid/content/Context;ZZ)LX/WdA;

    move-result-object v0

    iput-object v0, p1, LX/QXK;->A04:LX/WdA;

    invoke-virtual {v0, v3, v2}, LX/WdA;->A0P(ZZ)V

    iget-object v1, p1, LX/QXK;->A04:LX/WdA;

    if-eqz v1, :cond_1

    new-instance v0, LX/Uj7;

    invoke-direct {v0, p1, v3}, LX/Uj7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/WdA;->A0C:LX/6O1;

    :cond_1
    iget-object v0, p1, LX/QXK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    iput-boolean v3, v0, LX/RIm;->A01:Z

    iget-object v0, p1, LX/QXK;->A0F:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RRw;

    if-eqz v6, :cond_3

    iget-object v0, p1, LX/QXK;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v5, LX/RP4;

    invoke-direct {v5, p0, v8, v7, v7}, LX/RP4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    sget-object v8, LX/0PC;->A15:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v6}, LX/RRw;->A01()I

    move-result p0

    invoke-static/range {v4 .. v9}, LX/RRw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP4;LX/RRw;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/QXK;)V
    .locals 9

    iget-object v0, p0, LX/QXK;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0J()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/QXK;->A00()LX/REE;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/REE;->A04:Z

    :goto_0
    new-instance v1, LX/RoL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/REE;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/RoL;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/REE;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/RoL;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/REE;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/RoL;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/REE;->A03:Z

    iput-boolean v0, v1, LX/RoL;->A03:Z

    iget-boolean v0, v3, LX/REE;->A04:Z

    iput-boolean v0, v1, LX/RoL;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/QXK;->A00()LX/REE;

    move-result-object v3

    iget-object v0, p0, LX/QXK;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v5

    iget-object v1, v5, LX/AcT;->A02:LX/AcU;

    sget-object v2, LX/AcU;->A06:LX/AcU;

    if-eq v1, v2, :cond_1

    sget-object v0, LX/AcU;->A02:LX/AcU;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/AcT;->A04(LX/AcT;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v5, v0, LX/AaD;->A02:I

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ne v5, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v3, LX/REE;->A03:Z

    iget-object v0, p0, LX/QXK;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v7

    invoke-virtual {v7}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v8

    invoke-static {v7}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/AcT;->A02:LX/AcU;

    const/4 v5, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    invoke-static {v7}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A0D()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v7, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A05:LX/AcU;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/AcU;->A04:LX/AcU;

    if-ne v1, v0, :cond_e

    :cond_6
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v7}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v7}, LX/AcT;->A0U()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    if-nez v1, :cond_d

    if-nez v5, :cond_9

    if-eqz v2, :cond_d

    :cond_9
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v3, LX/REE;->A04:Z

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/REE;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/QXK;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/REE;->A01:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    iput-object v0, v3, LX/REE;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    const-string v0, ""

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_1
.end method
