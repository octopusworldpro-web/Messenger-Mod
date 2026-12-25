.class public final LX/0yU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-boolean p1, p0, LX/0yU;->A00:Z

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p1, v0}, LX/0xE;->A00(LX/0xE;I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, LX/0yU;->A00:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, LX/19V;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, LX/19V;-><init>(ZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, LX/0xE;->A01(LX/0x0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
