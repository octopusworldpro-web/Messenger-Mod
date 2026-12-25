.class public final LX/4OG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;

.field public final A01:Lcom/facebook/stash/core/FileStash;

.field public final A02:LX/1ps;

.field public final A03:LX/1q6;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4299

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ps;

    iput-object v3, p0, LX/4OG;->A02:LX/1ps;

    new-instance v4, LX/1q8;

    invoke-direct {v4}, LX/1q8;-><init>()V

    const/16 v0, 0x266

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1q8;->A07:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102043100b60970L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1PR;->A00(J)LX/1PR;

    move-result-object v0

    iput-object v0, v4, LX/1q8;->A02:LX/1PR;

    const-wide/32 v1, 0x127500

    new-instance v0, LX/1PS;

    invoke-direct {v0, v1, v2, v5}, LX/1PS;-><init>(JZ)V

    iput-object v0, v4, LX/1q8;->A03:LX/1PS;

    new-instance v1, LX/1q6;

    invoke-direct {v1, v4}, LX/1q6;-><init>(LX/1q8;)V

    iput-object v1, p0, LX/4OG;->A03:LX/1q6;

    sget-object v0, LX/4OH;->A00:LX/1lI;

    iget v0, v0, LX/0h9;->A00:I

    invoke-static {p1, v3, v1, v0}, LX/1ps;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    iput-object v0, p0, LX/4OG;->A00:Lcom/facebook/stash/core/FileStash;

    sget-object v0, LX/4OH;->A01:LX/1lI;

    iget v0, v0, LX/0h9;->A00:I

    invoke-static {p1, v3, v1, v0}, LX/1ps;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    iput-object v0, p0, LX/4OG;->A01:Lcom/facebook/stash/core/FileStash;

    return-void
.end method
