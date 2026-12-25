.class public final LX/0Qk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imV;


# instance fields
.field public final A00:LX/0Ql;


# direct methods
.method public constructor <init>(LX/0Ql;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Qk;->A00:LX/0Ql;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()LX/0Ql;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qk;->A00:LX/0Ql;

    .line 1
    .line 2
    return-object v0
.end method

.method public onAbandoned()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qk;->A00:LX/0Ql;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Ql;->A0a()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onForgotten()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Qk;->A00:LX/0Ql;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0Ql;->A0a()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onRemembered()V
    .locals 0

    .line 0
    return-void
.end method
