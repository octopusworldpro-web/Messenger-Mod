.class public final LX/2tJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2tJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2tJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    check-cast v1, LX/2XO;

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/2tH;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/2tH;

    :goto_0
    iget-object v7, p0, LX/2tJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/2XO;->A00:LX/Sfj;

    iget-object v13, v1, LX/2XO;->A01:Ljava/lang/String;

    iget-object v10, p0, LX/2tJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const/4 v14, 0x0

    const/4 v8, 0x0

    sget-object v5, LX/2Kf;->A0B:LX/2Kf;

    new-instance v6, LX/3Ae;

    invoke-direct {v6, v5, v2, v3}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v5, LX/1Yw;

    invoke-direct {v5, v12, v6}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v3, LX/2Kf;->A05:LX/2Kf;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v5, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/2tH;->A01:LX/2sz;

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/2sz;->A03:Ljava/util/List;

    :cond_0
    iget-object v8, v4, LX/2tH;->A00:LX/3E7;

    iget-object v12, v4, LX/2tH;->A02:Ljava/lang/CharSequence;

    :cond_1
    new-instance v6, LX/2tK;

    invoke-direct/range {v6 .. v14}, LX/2tK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)V

    return-object v6

    :cond_2
    move-object v4, v12

    goto :goto_0
.end method
