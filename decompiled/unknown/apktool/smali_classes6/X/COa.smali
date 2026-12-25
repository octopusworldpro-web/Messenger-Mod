.class public final LX/COa;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/util/List;

.field public final A02:Landroid/net/Uri;

.field public final A03:LX/1Yw;

.field public final A04:LX/2uH;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/COa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/COa;->A01:Ljava/util/List;

    iput-object p5, p0, LX/COa;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/COa;->A02:Landroid/net/Uri;

    iput-object p4, p0, LX/COa;->A04:LX/2uH;

    iput-object p3, p0, LX/COa;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v13, v5, LX/COa;->A04:LX/2uH;

    iget v0, v13, LX/2uH;->A06:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v1

    iget-object v6, v5, LX/COa;->A03:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const v0, -0x50e749aa

    invoke-virtual {v3, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v5, LX/COa;->A01:Ljava/util/List;

    const/4 v9, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x2

    new-instance v0, LX/VN8;

    invoke-direct {v0, v5, v8}, LX/VN8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v5, LX/COa;->A02:Landroid/net/Uri;

    if-nez v6, :cond_0

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v4}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v9

    return-object v9

    :cond_0
    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4Kj;

    invoke-interface {v10}, LX/4Kj;->EW2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10, v7}, LX/4Kj;->ENm(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v2, LX/22u;->A0V:LX/22u;

    :goto_0
    iget-object v10, v5, LX/COa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v10, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    if-eqz v6, :cond_2

    invoke-virtual {v1, v6, v2}, LX/22r;->A0N(Landroid/net/Uri;LX/22u;)LX/22z;

    move-result-object v18

    :goto_1
    iget-object v0, v5, LX/COa;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v11, 0x0

    const-string v22, "HomebaseThreadAvatarComponent"

    sget-object v16, LX/2uI;->A05:LX/2uI;

    sget-object v14, LX/2uJ;->A02:LX/2uJ;

    new-instance v9, LX/2uK;

    move-object v15, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v23, v4

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v23}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v9

    :cond_2
    invoke-static {v7, v8}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/22r;->A0U(LX/22u;Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v18

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v1, v5, LX/COa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x3c

    invoke-interface {v10, v1, v2, v0}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    sget-object v2, LX/22u;->A01:LX/22u;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
