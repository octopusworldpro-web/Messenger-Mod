.class public final LX/Rfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2000d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rfv;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rfv;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rfv;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/PlM;->A0h(LX/PTU;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->isIdle()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/Rfv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v3, LX/6b6;->A0k:LX/1Aa;

    iget-object v0, p0, LX/Rfv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v2, v5, v0

    if-lez v2, :cond_1

    iget-object v0, p0, LX/Rfv;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v8

    sub-long/2addr v8, v5

    :cond_1
    const-wide/16 v1, 0x1

    const/4 v5, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_2

    const-wide v1, 0x39ef8b001L

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    iget-object v6, p1, LX/6f6;->A03:LX/4RV;

    iget-object v5, v6, LX/4RV;->A02:LX/4RM;

    const/16 v0, 0xf

    invoke-virtual {v5, v0}, LX/4RM;->A05(I)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/4Rc;->A01:LX/4Rc;

    :goto_0
    sget-object v0, LX/4Rc;->A01:LX/4Rc;

    if-ne v1, v0, :cond_8

    iget-object v0, v6, LX/4RV;->A04:LX/4RK;

    invoke-static {v0}, LX/4RK;->A00(LX/4RK;)LX/4Ro;

    move-result-object v1

    sget-object v0, LX/4Ro;->A03:LX/4Ro;

    if-ne v1, v0, :cond_8

    invoke-static {v5}, LX/4RM;->A00(LX/4RM;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "status"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    :cond_3
    sget-object v1, LX/6ex;->A01:LX/6ex;

    :goto_1
    sget-object v0, LX/6ex;->A01:LX/6ex;

    if-ne v1, v0, :cond_8

    new-instance v0, LX/9tm;

    invoke-direct {v0}, LX/9tm;-><init>()V

    invoke-virtual {v0, v4}, LX/9tm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/AdH;->A04:LX/AdH;

    const/4 v0, 0x5

    new-instance v3, LX/RJk;

    invoke-direct {v3, v1, v0}, LX/RJk;-><init>(LX/AdH;I)V

    :cond_4
    const/4 v7, 0x3

    :cond_5
    :goto_2
    sget-object v0, LX/AdH;->A0K:LX/AdH;

    new-instance v6, LX/RJk;

    invoke-direct {v6, v0, v7}, LX/RJk;-><init>(LX/AdH;I)V

    sget-object v0, LX/AdH;->A0C:LX/AdH;

    new-instance v5, LX/RJk;

    invoke-direct {v5, v0, v7}, LX/RJk;-><init>(LX/AdH;I)V

    const v0, 0x101b8

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AbL;

    sget-object v8, LX/Qim;->A02:LX/Qim;

    sget-object v7, LX/Abd;->A04:LX/Abd;

    const/4 v10, 0x0

    const-class v0, LX/AdH;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v0, v6, LX/RJk;->A01:LX/AdH;

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/RJk;->A01:LX/AdH;

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/RJk;->A01:LX/AdH;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    new-instance v6, LX/RKE;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, LX/RKE;-><init>(LX/Abd;LX/Qim;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/AbL;->A0C(LX/RKE;)V

    return v2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v7, 0x1

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
