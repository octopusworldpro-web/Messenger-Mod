.class public final LX/8n7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ai1(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/BPm;)LX/1HM;
    .locals 2

    check-cast p4, LX/8n8;

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TOE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/TOE;->A00:LX/1HM;

    iput-object p4, v1, LX/TOE;->A01:LX/8n8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8n8;

    return-object v0
.end method
