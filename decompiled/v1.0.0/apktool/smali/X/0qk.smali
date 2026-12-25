.class public final LX/0qk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWm;


# instance fields
.field public final synthetic A00:LX/0of;


# direct methods
.method public constructor <init>(LX/0of;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0qk;->A00:LX/0of;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public Aig()LX/SYp;
    .locals 1

    .line 0
    new-instance v0, LX/0rD;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0rD;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public AkW()LX/SYq;
    .locals 3

    .line 0
    const-string v2, "streamGroupEvent"

    .line 1
    .line 2
    iget-object v1, p0, LX/0qk;->A00:LX/0of;

    .line 3
    .line 4
    new-instance v0, LX/0rD;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, LX/0rD;-><init>(LX/0of;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
