.class public final LX/4lf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Ja;


# instance fields
.field public final A00:LX/4lW;

.field public final A01:LX/5JJ;


# direct methods
.method public constructor <init>(LX/4lW;LX/5JJ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4lf;->A00:LX/4lW;

    iput-object p2, p0, LX/4lf;->A01:LX/5JJ;

    return-void
.end method


# virtual methods
.method public Gfz(LX/4mN;I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/4lf;->A01:LX/5JJ;

    iget-object v0, p0, LX/4lf;->A00:LX/4lW;

    new-instance v1, LX/53N;

    invoke-direct {v1, v0, p1, p2, v3}, LX/53N;-><init>(LX/4lW;LX/4mN;IZ)V

    check-cast v2, LX/4ko;

    iget-object v0, v2, LX/4ko;->A01:LX/4kq;

    invoke-virtual {v0, v1}, LX/4kq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
