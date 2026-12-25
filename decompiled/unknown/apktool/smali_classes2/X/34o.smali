.class public final LX/34o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L8;


# instance fields
.field public final A00:LX/4L8;

.field public final synthetic A01:LX/33X;


# direct methods
.method public constructor <init>(LX/4L8;LX/33X;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p0, LX/34o;->A01:LX/33X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34o;->A00:LX/4L8;

    return-void
.end method


# virtual methods
.method public bridge synthetic G38(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/34o;->A00:LX/4L8;

    invoke-interface {v0, p1}, LX/4L9;->G38(Ljava/lang/Object;)V

    return-void
.end method

.method public GjW(LX/34M;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/34o;->A00:LX/4L8;

    invoke-interface {v0, p1}, LX/4DJ;->GjW(LX/34M;)V

    return-void
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/34o;->A00:LX/4L8;

    invoke-interface {v0, p1}, LX/4L9;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/34o;->A01:LX/33X;

    iget-object v1, v0, LX/33X;->A00:LX/4DJ;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/33X;->A01:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/34M;->A08:LX/34M;

    invoke-interface {v1, v0}, LX/4DJ;->GjW(LX/34M;)V

    invoke-virtual {p0, v0}, LX/34o;->GjW(LX/34M;)V

    iget-object v0, p0, LX/34o;->A00:LX/4L8;

    invoke-interface {v0, p1}, LX/4L9;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    throw v2
.end method
