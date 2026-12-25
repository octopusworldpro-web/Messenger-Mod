.class public abstract LX/D7p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/71u;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {v4, p1, p4, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v7, ""

    :goto_0
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v6, LX/1pt;->A2J:LX/1pt;

    const v0, 0x7f14099a

    :goto_1
    invoke-virtual {p2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x28

    invoke-static {p3, p0, v0}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v0

    new-instance v1, LX/3Pz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/3Pz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/3Pz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/3Pz;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/3Pz;->A02:LX/1pt;

    iput-object v5, v1, LX/3Pz;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/3Pz;->A00:Landroid/view/View$OnClickListener;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DRf;

    new-instance v5, LX/Lt3;

    invoke-direct {v5}, LX/Lt3;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, LX/Lt3;->A00:J

    iput-object p4, v5, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/DRf;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/DRf;->A06:Z

    iput-boolean v0, v5, LX/Lt3;->A0B:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    new-instance v0, LX/DaO;

    invoke-direct {v0, p3, p0, v1}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/Lt3;->A04:LX/SaK;

    :cond_0
    invoke-virtual {v5}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_1
    sget-object v6, LX/1pt;->A0i:LX/1pt;

    const v0, 0x7f140999

    goto :goto_1

    :cond_2
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v6}, LX/3G4;->A0L()V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/KFL;->A01:LX/KFJ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0, v2, v4}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/71u;->A01(LX/1HM;)V

    return-void
.end method
