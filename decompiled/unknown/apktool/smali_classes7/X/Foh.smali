.class public final LX/Foh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/Ej4;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Ej4;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Foh;->A00:LX/Ej4;

    iput-object p3, p0, LX/Foh;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Foh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Foh;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/Foh;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Foh;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/Foh;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GoM;->E1K()LX/GoL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GoL;->ERd()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/Foh;->A00:LX/Ej4;

    iget-object v1, v2, LX/Ej4;->A02:Ljava/util/Set;

    iget-object v0, v3, LX/Foh;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/Ej4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EiN;

    iget-object v11, v3, LX/Foh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/Foh;->A03:Ljava/lang/String;

    iget-object v6, v3, LX/Foh;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/Foh;->A05:Ljava/lang/String;

    iget-object v14, v3, LX/Foh;->A02:Ljava/lang/String;

    invoke-static {v4, v6, v10}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v5

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/EiN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v7

    iget-object v0, v2, LX/EiN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ak;

    iget-object v0, v0, LX/6ak;->A00:LX/6al;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, v0, LX/6al;->A00:Lcom/facebook/ppml/enigma/EnigmaSQLite;

    invoke-virtual/range {v3 .. v10}, Lcom/facebook/ppml/enigma/EnigmaSQLite;->insertInstallReferrerEventV2(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;I)Z

    const-string v12, "savev2"

    const-wide/16 v16, 0x2

    const/4 v15, 0x0

    move-object v13, v4

    invoke-static/range {v11 .. v17}, LX/6al;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-wide/16 v16, 0x2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    const-string v12, "savev2"

    move-object v13, v4

    invoke-static/range {v11 .. v17}, LX/6al;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    return-void
.end method
