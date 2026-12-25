.class public final LX/0EF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final synthetic A00:LX/0yT;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0yT;Z)V
    .locals 0

    .line 0
    iput-boolean p2, p0, LX/0EF;->A01:Z

    .line 1
    .line 2
    iput-object p1, p0, LX/0EF;->A00:LX/0yT;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final A00(LX/0xC;)LX/0vF;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v2, p0, LX/0EF;->A01:Z

    .line 5
    .line 6
    iget-object v0, p1, LX/0xC;->A01:LX/11O;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    iget-object v1, v0, LX/11O;->A05:Ljava/io/File;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LX/11O;->A03()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    new-instance v0, LX/0vF;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, LX/0vF;-><init>(Ljava/io/File;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-direct {p0, p1}, LX/0EF;->A00(LX/0xC;)LX/0vF;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
