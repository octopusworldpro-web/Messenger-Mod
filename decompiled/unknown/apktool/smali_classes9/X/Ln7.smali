.class public final LX/Ln7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/35i;

.field public final A01:LX/Lr4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4736

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35i;

    iput-object v0, p0, LX/Ln7;->A00:LX/35i;

    new-instance v0, LX/Lr4;

    invoke-direct {v0}, LX/Lr4;-><init>()V

    iput-object v0, p0, LX/Ln7;->A01:LX/Lr4;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdc;LX/Ln7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;)LX/BSJ;
    .locals 7

    iget-object v0, p2, LX/Ln7;->A01:LX/Lr4;

    invoke-virtual {v0, p0, p3, p4}, LX/Lr4;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)LX/BPo;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0}, LX/KDC;->A0f(LX/PTU;)LX/22r;

    move-result-object v0

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    invoke-virtual {v0, p4}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9ni;->A04(LX/Sfj;)V

    iput-object p3, v1, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v5

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    iget-object v0, p4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, p5}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, LX/LtJ;->A00:J

    iput-object v5, v4, LX/LtJ;->A04:LX/VZU;

    iput-object v6, v4, LX/LtJ;->A02:LX/BPo;

    iput-object p3, v4, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p5, :cond_1

    new-instance v2, LX/RuN;

    invoke-direct {v2, p1, p4, p5, v3}, LX/RuN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    iput-object v2, v4, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {p4}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/Ln7;->A00:LX/35i;

    invoke-static {v0, p4}, LX/Lr4;->A00(LX/35i;Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v4}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {p4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/User;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v8, "suggestions"

    move-object v5, p0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, LX/Ln7;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdc;LX/Ln7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;)LX/BSJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
