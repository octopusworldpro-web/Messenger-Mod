.class public final LX/0yx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:LX/0xK;


# direct methods
.method public constructor <init>(LX/0xK;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0yx;->A00:LX/0xK;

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
    iget-object v0, p0, LX/0yx;->A00:LX/0xK;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0xK;->A0i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0PC;->A0a:Ljava/lang/Integer;

    .line 13
    .line 14
    new-instance v2, LX/0x2;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LX/0x2;-><init>(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    new-instance v0, LX/18t;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, LX/0x2;->A00:LX/0vS;

    .line 27
    .line 28
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object v0, v2, LX/0x2;->A02:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v2, p1}, LX/0x2;->A03(LX/0x2;LX/0xE;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
