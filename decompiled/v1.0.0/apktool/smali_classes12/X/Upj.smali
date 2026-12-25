.class public final LX/Upj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mef;


# instance fields
.field public final synthetic A00:LX/TSw;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/TSw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Upj;->A00:LX/TSw;

    iput-object p2, p0, LX/Upj;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHG()V
    .locals 0

    return-void
.end method

.method public Fq3(LX/8qF;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x10447

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/Upj;->A00:LX/TSw;

    iget-object v2, v1, LX/TSw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v4, p0, LX/Upj;->A01:Ljava/lang/String;

    iget v0, v1, LX/TSw;->A00:I

    int-to-long v7, v0

    const-string v3, "PYMK_MESSENGER_JEWEL"

    invoke-static/range {v2 .. v8}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
