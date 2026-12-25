.class public final LX/Rlf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXF;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Xqs;

.field public final synthetic A03:LX/SV4;

.field public final synthetic A04:LX/RKv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Xqs;LX/SV4;LX/RKv;)V
    .locals 0

    iput-object p3, p0, LX/Rlf;->A02:LX/Xqs;

    iput-object p4, p0, LX/Rlf;->A03:LX/SV4;

    iput-object p5, p0, LX/Rlf;->A04:LX/RKv;

    iput-object p2, p0, LX/Rlf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Rlf;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAR(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rlf;->A02:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v0, p0, LX/Rlf;->A00:Landroid/content/Context;

    const v1, 0x7f14361b

    invoke-static {v0}, LX/PlM;->A0m(Landroid/content/Context;)LX/78i;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlL;->A1S(LX/78i;I)V

    return-void
.end method

.method public Fiq(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Rlf;->A02:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iget-object v0, p0, LX/Rlf;->A03:LX/SV4;

    invoke-interface {v0, p1}, LX/SV4;->Euu(Ljava/lang/Integer;)V

    return-void
.end method
