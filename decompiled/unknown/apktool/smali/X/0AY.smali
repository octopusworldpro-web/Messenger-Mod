.class public final LX/0AY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0AX;


# direct methods
.method public constructor <init>(LX/0AX;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0AY;->A00:LX/0AX;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(LX/13f;LX/0vp;LX/0AX;Ljava/lang/String;Z)LX/2Hw;
    .locals 0

    .line 0
    if-eqz p4, :cond_0

    .line 1
    .line 2
    invoke-virtual {p2, p0, p1, p3}, LX/0AX;->A0C(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p2, p0, p1, p3}, LX/0AX;->A0D(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public A01(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v0, p0, LX/0AY;->A00:LX/0AX;

    .line 6
    .line 7
    invoke-static {p1, p2, v0, p3, v1}, LX/0AY;->A00(LX/13f;LX/0vp;LX/0AX;Ljava/lang/String;Z)LX/2Hw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public A02(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/0AY;->A00:LX/0AX;

    .line 5
    .line 6
    invoke-static {p1, p2, v0, p3, v1}, LX/0AY;->A00(LX/13f;LX/0vp;LX/0AX;Ljava/lang/String;Z)LX/2Hw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public A03(LX/0vp;Ljava/lang/String;)LX/2Hw;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/2Hw;

    .line 5
    .line 6
    invoke-direct {v0}, LX/2Hw;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/0AY;->A00:LX/0AX;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, LX/0AX;->A0E(LX/0vp;Ljava/lang/String;)LX/2Hw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
