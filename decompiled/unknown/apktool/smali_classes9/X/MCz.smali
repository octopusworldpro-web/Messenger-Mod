.class public final LX/MCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdt;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Lr5;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lr5;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/MCz;->A02:LX/Lr5;

    iput-object p1, p0, LX/MCz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/MCz;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/MCz;->A04:Ljava/lang/String;

    iput-wide p5, p0, LX/MCz;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR0(LX/Mft;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MCz;->A02:LX/Lr5;

    iget-object v0, p0, LX/MCz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p1}, LX/Mft;->getId()I

    move-result v4

    iget-object v2, p0, LX/MCz;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/MCz;->A04:Ljava/lang/String;

    iget-wide v5, p0, LX/MCz;->A00:J

    invoke-static/range {v0 .. v6}, LX/Lr5;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lr5;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method
