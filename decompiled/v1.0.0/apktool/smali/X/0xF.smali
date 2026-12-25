.class public final LX/0xF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uF;


# instance fields
.field public A00:Z

.field public final A01:LX/0uF;


# direct methods
.method public constructor <init>(LX/0uF;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0xF;->A01:LX/0uF;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public FQP(LX/0vl;LX/0xk;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0xF;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/0xF;->A00:Z

    .line 6
    .line 7
    iget-object v0, p0, LX/0xF;->A01:LX/0uF;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, LX/0uF;->FQP(LX/0vl;LX/0xk;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
