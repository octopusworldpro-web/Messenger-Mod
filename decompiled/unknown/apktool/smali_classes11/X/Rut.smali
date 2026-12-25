.class public final LX/Rut;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:LX/PsS;


# direct methods
.method public constructor <init>(LX/PsS;)V
    .locals 0

    iput-object p1, p0, LX/Rut;->A00:LX/PsS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fh7(Ljava/util/Set;)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Rut;->A00:LX/PsS;

    iget-object v0, v5, LX/PsS;->A0J:LX/QvA;

    if-nez v0, :cond_0

    const-string v0, "param"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v0, LX/QvA;->A03:Ljava/lang/String;

    const-string v0, "load_status_for_query"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/PsS;->A03(LX/PsS;)V

    invoke-static {}, LX/PlL;->A00()I

    move-result v6

    iget-object v0, v5, LX/PsS;->A0J:LX/QvA;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "param"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v7, v0, LX/QvA;->A00:I

    invoke-static {v5}, LX/PsS;->A03(LX/PsS;)V

    iget-object v1, v5, LX/PsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/PsS;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/PsS;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ew;

    iget-object v0, v5, LX/PsS;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    check-cast v0, LX/2W4;

    invoke-virtual {v0, v1}, LX/2W4;->EVC(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    const/4 v0, 0x4

    new-instance v1, LX/MoV;

    invoke-direct {v1, v5, v6, v0}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/Rv3;

    invoke-direct {v0, v3, v5, v1, v3}, LX/Rv3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0, v4, v9}, LX/2ew;->A0F(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v0, 0x2fe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/PsS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, v5, LX/PsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/PsS;->A03(LX/PsS;)V

    invoke-static {}, LX/PlL;->A00()I

    move-result v2

    iget-object v0, v5, LX/PsS;->A0J:LX/QvA;

    if-nez v0, :cond_4

    const-string v0, "param"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, v0, LX/QvA;->A00:I

    invoke-static {v5}, LX/PsS;->A03(LX/PsS;)V

    iget-object v0, v5, LX/PsS;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/PsS;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2ew;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v1, LX/MoV;

    invoke-direct {v1, v5, v2, v0}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x1e

    invoke-static {v5, v1, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v2

    invoke-static {v6, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v7

    const-string v0, "loadMetaAITypeaheadStatusForQuery"

    invoke-static {v2, v7, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x7

    new-instance v5, LX/MIK;

    invoke-direct/range {v5 .. v11}, LX/MIK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v7, v1, v5}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v10}, LX/19w;->A1X(ZI)V

    return-void

    :cond_5
    const-string v0, "load_status_for_filtered_query"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/PsS;->A03(LX/PsS;)V

    invoke-static {}, LX/PlL;->A00()I

    move-result v6

    iget-object v0, v5, LX/PsS;->A0J:LX/QvA;

    if-nez v0, :cond_6

    const-string v0, "param"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget v1, v0, LX/QvA;->A00:I

    invoke-static {v5}, LX/PsS;->A03(LX/PsS;)V

    iget-object v0, v5, LX/PsS;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/PsS;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2ew;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/PsS;->A0M:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    const/4 v0, 0x3

    new-instance v1, LX/MoV;

    invoke-direct {v1, v5, v6, v0}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x1d

    invoke-static {v5, v1, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-virtual {v4, v0, v3, v9, v2}, LX/2ew;->A0G(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
