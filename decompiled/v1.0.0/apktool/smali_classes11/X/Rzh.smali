.class public final LX/Rzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaJ;


# instance fields
.field public final synthetic A00:LX/Rzi;

.field public final synthetic A01:LX/PUU;

.field public final synthetic A02:LX/8Fz;


# direct methods
.method public constructor <init>(LX/Rzi;LX/PUU;LX/8Fz;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Rzh;->A00:LX/Rzi;

    iput-object p2, p0, LX/Rzh;->A01:LX/PUU;

    iput-object p3, p0, LX/Rzh;->A02:LX/8Fz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreTextMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rzh;->A00:LX/Rzi;

    invoke-virtual {v0, p1}, LX/Rzi;->ENs(LX/Sa7;)Z

    move-result v0

    return v0
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rzh;->A00:LX/Rzi;

    iget-object v2, p0, LX/Rzh;->A01:LX/PUU;

    iget-object v3, p0, LX/Rzh;->A02:LX/8Fz;

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LX/Rzi;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;LX/8Fz;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
