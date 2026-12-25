.class public final LX/bCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7j;


# instance fields
.field public final synthetic A00:LX/c7j;

.field public final synthetic A01:LX/5NK;


# direct methods
.method public constructor <init>(LX/c7j;LX/5NK;)V
    .locals 0

    iput-object p1, p0, LX/bCY;->A00:LX/c7j;

    iput-object p2, p0, LX/bCY;->A01:LX/5NK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/bCY;->A01:LX/5NK;

    iget-object v0, v0, LX/5NK;->A03:LX/Ypa;

    invoke-virtual {v0}, LX/Ypa;->A05()V

    iget-object v0, p0, LX/bCY;->A00:LX/c7j;

    invoke-interface {v0, p1}, LX/c7j;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fi5(LX/7rQ;)V
    .locals 1

    iget-object v0, p0, LX/bCY;->A00:LX/c7j;

    invoke-interface {v0, p1}, LX/c7j;->Fi5(LX/7rQ;)V

    return-void
.end method
