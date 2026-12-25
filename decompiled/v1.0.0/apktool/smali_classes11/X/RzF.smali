.class public final LX/RzF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU1;


# instance fields
.field public final synthetic A00:LX/91b;

.field public final synthetic A01:LX/BU1;

.field public final synthetic A02:LX/BU1;


# direct methods
.method public constructor <init>(LX/91b;LX/BU1;)V
    .locals 0

    iput-object p2, p0, LX/RzF;->A01:LX/BU1;

    iput-object p1, p0, LX/RzF;->A00:LX/91b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RzF;->A02:LX/BU1;

    return-void
.end method


# virtual methods
.method public CWG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/RzF;->A02:LX/BU1;

    invoke-interface {v0}, LX/BU1;->CWG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public GB7(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RzF;->A02:LX/BU1;

    invoke-interface {v0, p1, p2}, LX/BU1;->GB7(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)V

    return-void
.end method

.method public GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-static {p3, p1, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p3, LX/5ne;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/5ne;

    iget-object v2, v0, LX/5ne;->A02:Ljava/lang/CharSequence;

    :goto_0
    iget-object v0, p0, LX/RzF;->A00:LX/91b;

    iget-object v1, v0, LX/91b;->A0A:LX/SXD;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3, v2}, LX/SXD;->Az8(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/RzF;->A01:LX/BU1;

    move-object v5, p2

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, LX/BU1;->GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
