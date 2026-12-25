.class public final LX/Rnt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVL;


# instance fields
.field public final synthetic A00:LX/Age;

.field public final synthetic A01:LX/AaF;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Age;LX/AaF;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Rnt;->A01:LX/AaF;

    iput-object p3, p0, LX/Rnt;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Rnt;->A00:LX/Age;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Erm()V
    .locals 3

    iget-object v2, p0, LX/Rnt;->A01:LX/AaF;

    invoke-static {v2}, LX/AaF;->A00(LX/AaF;)LX/Qwr;

    move-result-object v1

    iget-object v0, v2, LX/AaF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Qwr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/Rnt;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Rnt;->A00:LX/Age;

    invoke-static {v0, v2, v1}, LX/AaF;->A03(LX/Age;LX/AaF;Ljava/lang/String;)V

    return-void
.end method
