.class public final LX/3Q0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3gH;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3Q0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/3Q0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, p0, LX/3Q0;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/3Q0;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/3Q0;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/3Q0;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v4, LX/DbG;

    invoke-direct {v4, p0, v0}, LX/DbG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v13, 0x1

    new-instance v0, LX/CPs;

    move-object v3, v2

    move-object v6, v2

    move-object v11, v2

    move-object v12, v2

    move v14, v13

    invoke-direct/range {v0 .. v14}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-object v0
.end method
