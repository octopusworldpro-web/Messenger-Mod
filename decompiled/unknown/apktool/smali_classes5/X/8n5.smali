.class public final LX/8n5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSK;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8n5;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ai1(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/BPm;)LX/1HM;
    .locals 2

    check-cast p4, LX/8n6;

    invoke-static {p1, p2, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/8n5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/QPr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/QPr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/QPr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/QPr;->A01:LX/1HM;

    iput-object p4, v1, LX/QPr;->A02:LX/8n6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8n6;

    return-object v0
.end method
