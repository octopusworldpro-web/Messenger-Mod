.class public final LX/klP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0B;


# instance fields
.field public final synthetic A00:LX/jen;


# direct methods
.method public constructor <init>(LX/jen;)V
    .locals 0

    iput-object p1, p0, LX/klP;->A00:LX/jen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyQ(LX/j5L;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/klP;->FBv(LX/j5L;)V

    return-void
.end method

.method public FBv(LX/j5L;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/j5L;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/klP;->A00:LX/jen;

    iput-boolean v1, v0, LX/jen;->A04:Z

    invoke-virtual {v0}, LX/j5L;->A03()V

    return-void
.end method

.method public Fbg(LX/j5L;)V
    .locals 0

    return-void
.end method

.method public Fqv(LX/j5L;)V
    .locals 0

    return-void
.end method

.method public GaO(LX/j5L;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
