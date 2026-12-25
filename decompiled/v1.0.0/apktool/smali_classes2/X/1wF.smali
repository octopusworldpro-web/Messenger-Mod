.class public final LX/1wF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/13Y;


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;)V
    .locals 0

    iput-object p1, p0, LX/1wF;->A00:LX/13Y;

    iput-object p2, p0, LX/1wF;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;
    .locals 3

    iget-object v2, p0, LX/1wF;->A00:LX/13Y;

    iget-object v1, p0, LX/1wF;->A01:LX/13Y;

    new-instance v0, LX/1wG;

    invoke-direct {v0, p1, v2, v1}, LX/1wG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;)V

    return-object v0
.end method
