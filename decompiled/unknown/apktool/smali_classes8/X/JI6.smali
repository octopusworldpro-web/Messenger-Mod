.class public final LX/JI6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jma;


# instance fields
.field public final synthetic A00:LX/IpI;

.field public final synthetic A01:LX/QvO;


# direct methods
.method public constructor <init>(LX/IpI;LX/QvO;)V
    .locals 0

    iput-object p2, p0, LX/JI6;->A01:LX/QvO;

    iput-object p1, p0, LX/JI6;->A00:LX/IpI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/JI6;->A01:LX/QvO;

    iget-object v0, p0, LX/JI6;->A00:LX/IpI;

    iget-object v0, v0, LX/IpI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/QvO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Jm6;Ljava/lang/Object;)LX/Saq;

    move-result-object v0

    return-object v0
.end method
