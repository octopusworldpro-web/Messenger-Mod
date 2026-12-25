.class public final LX/1a2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0sS;


# direct methods
.method public constructor <init>(LX/0sS;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a2;->A00:LX/0sS;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/1a2;->A00:LX/0sS;

    const-string v1, "decision"

    invoke-interface {v2, v1}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A06()V

    :cond_0
    return-void
.end method
