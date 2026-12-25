.class public final LX/8l1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 10

    check-cast p3, LX/8mS;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p3, LX/8mS;->A02:Ljava/lang/CharSequence;

    iget-object v5, p3, LX/8mS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v9, p3, LX/8mS;->A03:Z

    iget-object v3, p3, LX/8mS;->A00:LX/Vds;

    const/4 v1, 0x0

    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    sget-object v4, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mS;

    return-object v0
.end method
