.class public final LX/JG5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Am;


# instance fields
.field public final A00:LX/4Jz;

.field public final A01:LX/RKj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c170

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKj;

    iput-object v0, p0, LX/JG5;->A01:LX/RKj;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    iput-object v0, p0, LX/JG5;->A00:LX/4Jz;

    return-void
.end method


# virtual methods
.method public AzV(Ljava/lang/String;J)LX/2PA;
    .locals 3

    if-nez p1, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const/16 v0, 0x90f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const/16 v0, 0x13c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/JG5;->A01:LX/RKj;

    iget-object v0, p0, LX/JG5;->A00:LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RKj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v1

    const-string v0, "continuous_upload_state"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    return-object v2
.end method
