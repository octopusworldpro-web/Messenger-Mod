.class public final LX/DAD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/D1i;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/DHS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/D1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/D1i;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/D1i;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/D1i;->A08:LX/1lm;

    iput-object p1, v1, LX/D1i;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/D1i;->A03:LX/1Wa;

    iput-object p4, v1, LX/D1i;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, v1, LX/D1i;->A0C:Ljava/util/List;

    iput-object p3, v1, LX/D1i;->A06:LX/DHS;

    iput-wide p7, v1, LX/D1i;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/DAD;->A00:LX/D1i;

    return-void

    :cond_0
    invoke-static {p5}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
