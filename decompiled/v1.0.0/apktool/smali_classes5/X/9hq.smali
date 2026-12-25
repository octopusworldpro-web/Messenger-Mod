.class public final LX/9hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTQ;


# instance fields
.field public final A00:LX/9hp;

.field public final A01:LX/9F0;


# direct methods
.method public constructor <init>(LX/9hp;LX/9F0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9hq;->A01:LX/9F0;

    iput-object p1, p0, LX/9hq;->A00:LX/9hp;

    return-void
.end method


# virtual methods
.method public CBw(LX/Sa7;)LX/5Kc;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9hq;->A01:LX/9F0;

    invoke-virtual {v0, p1}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9hq;->A00:LX/9hp;

    invoke-virtual {v0}, LX/9hp;->A00()LX/5Kc;

    move-result-object v0

    return-object v0
.end method

.method public GZK(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9hq;->A01:LX/9F0;

    invoke-virtual {v0, p1}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v0

    return v0
.end method
