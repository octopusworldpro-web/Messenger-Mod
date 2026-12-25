.class public abstract LX/PlV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/util/Collection;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/PlV;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 13

    instance-of v0, p0, LX/Qax;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Qax;

    invoke-static {v0}, LX/Qax;->A00(LX/Qax;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Qaw;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/Qaw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x186

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Qaw;->A01:LX/8vX;

    iget-object v3, v2, LX/Qaw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/Qaw;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/Qaw;->A03:LX/3jI;

    iget-object v5, v2, LX/Qaw;->A04:LX/13X;

    const/4 v7, 0x2

    new-instance v0, LX/RvY;

    invoke-direct/range {v0 .. v7}, LX/RvY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0, v6}, LX/1x5;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/Qav;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/Qav;

    iget v0, v2, LX/Qav;->$t:I

    if-eqz v0, :cond_3

    iget-object v9, v2, LX/Qav;->A00:Ljava/lang/Object;

    check-cast v9, LX/PTU;

    const v0, 0x2006c

    invoke-static {v9, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v10, v2, LX/Qav;->A02:Ljava/lang/Object;

    check-cast v10, LX/S0v;

    iget-object v6, v2, LX/Qav;->A03:Ljava/lang/String;

    iget-boolean v8, v10, LX/S0v;->A0H:Z

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/4 v7, 0x3

    new-instance v3, LX/RvE;

    invoke-direct/range {v3 .. v8}, LX/RvE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5, v0, v3, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v8, v2, LX/Qav;->A01:Ljava/lang/Object;

    const/16 v12, 0xe

    new-instance v7, LX/PyL;

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v7}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v5, v10, LX/S0v;->A03:LX/4N0;

    return-void

    :cond_3
    iget-object v3, v2, LX/Qav;->A02:Ljava/lang/Object;

    check-cast v3, LX/S0v;

    iget-object v1, v2, LX/Qav;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v7, v2, LX/Qav;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/Qav;->A01:Ljava/lang/Object;

    const v0, 0x2006c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v9, v3, LX/S0v;->A08:J

    iget-boolean v11, v3, LX/S0v;->A06:Z

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x3

    new-instance v4, LX/JPn;

    invoke-direct/range {v4 .. v11}, LX/JPn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    invoke-static {v6, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x33

    invoke-static {v3, v2, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v6, v3, LX/S0v;->A02:LX/4N0;

    return-void

    :cond_4
    move-object v2, p0

    check-cast v2, LX/Qau;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x26

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v8, v2, LX/Qau;->A02:LX/1x5;

    iget-object v6, v2, LX/Qau;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v2, LX/Qau;->A00:J

    iget-object v5, v2, LX/Qau;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/Qau;->A03:LX/3jH;

    const/16 v2, 0x4501

    const/4 v4, 0x1

    invoke-static {v6, v4, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2ew;

    const/16 v2, 0x405a

    invoke-static {v6, v4, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v9

    const v2, 0x1c289

    invoke-static {v6, v4, v2}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v10

    const/4 v7, 0x5

    new-instance v6, LX/RvD;

    invoke-direct/range {v6 .. v11}, LX/RvD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0, v1}, LX/2ew;->A06(Ljava/lang/String;J)LX/2ex;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public final Fh7(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, LX/PlV;->A00:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/PlV;->A01(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
