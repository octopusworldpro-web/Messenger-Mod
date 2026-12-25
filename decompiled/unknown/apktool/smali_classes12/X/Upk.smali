.class public final LX/Upk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mef;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8qR;

.field public final synthetic A02:LX/TSS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8qR;LX/TSS;)V
    .locals 0

    iput-object p3, p0, LX/Upk;->A02:LX/TSS;

    iput-object p2, p0, LX/Upk;->A01:LX/8qR;

    iput-object p1, p0, LX/Upk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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

    iget-object v2, p0, LX/Upk;->A02:LX/TSS;

    iget-object v0, v2, LX/TSS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/TSS;->A02:LX/2GR;

    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/Upk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v3, "PYMK_MESSENGER_STORY"

    int-to-long v7, v1

    invoke-static/range {v2 .. v8}, LX/8qR;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
