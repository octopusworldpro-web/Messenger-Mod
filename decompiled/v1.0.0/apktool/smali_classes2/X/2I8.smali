.class public final LX/2I8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/util/Set;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2I8;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/2I8;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/4J3;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2I8;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/2I8;->A02:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/2I8;->A00:J

    invoke-interface {p1, v0, v1}, LX/4J3;->FqG(J)V

    :goto_0
    iget-boolean v0, p0, LX/2I8;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/4J3;->FS2()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/4J3;->FHG()V

    goto :goto_0
.end method
