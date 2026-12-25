.class public final LX/Rfw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jma;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/Qua;


# direct methods
.method public constructor <init>(LX/13Y;LX/Qua;)V
    .locals 0

    iput-object p2, p0, LX/Rfw;->A01:LX/Qua;

    iput-object p1, p0, LX/Rfw;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;
    .locals 2

    iget-object v0, p0, LX/Rfw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QvO;

    iget-object v0, p0, LX/Rfw;->A01:LX/Qua;

    iget-object v0, v0, LX/Qua;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1, p2}, LX/QvO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Jm6;Ljava/lang/Object;)LX/Saq;

    move-result-object v0

    return-object v0
.end method
