.class public final LX/0EQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0yj;


# direct methods
.method public constructor <init>(LX/0yj;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0EQ;->A00:LX/0yj;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0EQ;->A00:LX/0yj;

    .line 5
    .line 6
    invoke-interface {v0, p2}, LX/0yj;->A5M(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    return v0
.end method
