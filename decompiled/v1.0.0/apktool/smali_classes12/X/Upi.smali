.class public final LX/Upi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mef;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/T2F;


# direct methods
.method public constructor <init>(LX/T2F;I)V
    .locals 0

    iput-object p1, p0, LX/Upi;->A01:LX/T2F;

    iput p2, p0, LX/Upi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 0

    return-void
.end method

.method public Fq3(LX/8qF;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Upi;->A01:LX/T2F;

    iget-object v0, v1, LX/T2F;->A04:LX/Ub8;

    if-nez v0, :cond_0

    invoke-static {}, LX/Sfu;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/Ub8;->A0A:LX/UWR;

    iget v2, p0, LX/Upi;->A00:I

    invoke-static {v1}, LX/Sfv;->A0d(LX/T2F;)LX/SwZ;

    move-result-object v0

    iget-object v1, p1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/SwZ;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/UWR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v4, v3, LX/UWR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v5, v3, LX/UWR;->A07:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    int-to-long v9, v2

    invoke-static/range {v4 .. v10}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
