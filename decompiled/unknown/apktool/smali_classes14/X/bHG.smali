.class public final LX/bHG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9o;


# instance fields
.field public final synthetic A00:LX/c9o;

.field public final synthetic A01:LX/91n;

.field public final synthetic A02:LX/c9o;


# direct methods
.method public constructor <init>(LX/c9o;LX/91n;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/bHG;->A00:LX/c9o;

    iput-object p2, p0, LX/bHG;->A01:LX/91n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bHG;->A02:LX/c9o;

    return-void
.end method


# virtual methods
.method public Azs(Ljava/lang/Class;)LX/91a;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/91n;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bHG;->A01:LX/91n;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91a;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/bHG;->A00:LX/c9o;

    invoke-interface {v0, p1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    return-object v0
.end method

.method public Azt(LX/Pkr;)LX/91a;
    .locals 1

    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/bHG;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    return-object v0
.end method

.method public B0R(Ljava/lang/Class;)LX/91a;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/91n;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bHG;->A01:LX/91n;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91a;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/bHG;->A00:LX/c9o;

    invoke-interface {v0, p1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    return-object v0
.end method

.method public B0S(LX/Pkr;)LX/91a;
    .locals 1

    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/bHG;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    return-object v0
.end method

.method public DRP()LX/c9o;
    .locals 0

    return-object p0
.end method

.method public GFU(LX/91a;)LX/91a;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bHG;->A02:LX/c9o;

    invoke-interface {v0, p1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    move-result-object v0

    return-object v0
.end method

.method public varargs GG6([LX/91a;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bHG;->A02:LX/c9o;

    invoke-interface {v0, p1}, LX/c9o;->GG6([LX/91a;)V

    return-void
.end method
