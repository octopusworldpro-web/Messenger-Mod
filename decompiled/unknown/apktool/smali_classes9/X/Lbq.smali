.class public final LX/Lbq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/Lbq;Z)V
    .locals 8

    iget-object v0, p0, LX/Lbq;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfv;

    iget-object v2, p0, LX/Lbq;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Lbq;->A09:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-wide v6, p0, LX/Lbq;->A00:J

    new-instance v3, LX/M7c;

    invoke-direct {v3, p0, p1}, LX/M7c;-><init>(LX/Lbq;Z)V

    invoke-interface/range {v1 .. v7}, LX/Mfv;->AwS(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;JJ)V

    return-void
.end method
