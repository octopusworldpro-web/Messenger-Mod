.class public final LX/Jb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;)V
    .locals 0

    iput-object p2, p0, LX/Jb3;->A02:LX/13Y;

    iput-object p1, p0, LX/Jb3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Jb3;->A03:LX/13Y;

    iput-object p4, p0, LX/Jb3;->A01:LX/13Y;

    iput-object p5, p0, LX/Jb3;->A04:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/Jb3;->A02:LX/13Y;

    iget-object v1, p0, LX/Jb3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Jb3;->A03:LX/13Y;

    iget-object v4, p0, LX/Jb3;->A01:LX/13Y;

    iget-object v5, p0, LX/Jb3;->A04:LX/13Y;

    new-instance v0, LX/JUK;

    invoke-direct/range {v0 .. v5}, LX/JUK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;)V

    return-object v0
.end method
