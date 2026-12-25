.class public final LX/Uph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkb;


# instance fields
.field public final synthetic A00:LX/TTI;


# direct methods
.method public constructor <init>(LX/TTI;)V
    .locals 0

    iput-object p1, p0, LX/Uph;->A00:LX/TTI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fq0()V
    .locals 15

    iget-object v2, p0, LX/Uph;->A00:LX/TTI;

    iget-object v8, v2, LX/TTI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/2d7;->A03:LX/2d7;

    sget-object v4, LX/2dB;->A0F:LX/2dB;

    sget-object v5, LX/2dE;->A16:LX/2dE;

    sget-object v6, LX/2dM;->A0o:LX/2dM;

    iget-wide v0, v2, LX/TTI;->A00:J

    iget-wide v2, v2, LX/TTI;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v2, 0x0

    move-object v3, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    invoke-static/range {v2 .. v14}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
