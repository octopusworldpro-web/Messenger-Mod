.class public abstract LX/UD2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Lgg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)LX/TT7;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v1, LX/TT7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/TT7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/TT7;->A06:Ljava/util/List;

    iput-object v0, v1, LX/TT7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p6, v1, LX/TT7;->A00:I

    iput-object p2, v1, LX/TT7;->A03:LX/Lgg;

    iput-object p3, v1, LX/TT7;->A04:Ljava/lang/Integer;

    iput-object p4, v1, LX/TT7;->A05:Ljava/lang/Integer;

    iput-boolean p7, v1, LX/TT7;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
