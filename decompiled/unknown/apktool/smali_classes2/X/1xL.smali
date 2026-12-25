.class public final LX/1xL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0AY;


# direct methods
.method public constructor <init>(LX/0AY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xL;->A00:LX/0AY;

    return-void
.end method


# virtual methods
.method public final A00(LX/ZxE;LX/13f;Ljava/lang/String;Z)LX/2Hw;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1xL;->A00:LX/0AY;

    if-eqz p4, :cond_0

    invoke-virtual {v0, p2, p1, p3}, LX/0AY;->A01(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0, p2, p1, p3}, LX/0AY;->A02(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    return-object v0
.end method

.method public final A01(LX/ZxE;Ljava/lang/String;Z)LX/2Hw;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1xL;->A00:LX/0AY;

    iget-object v0, v0, LX/0AY;->A00:LX/0AX;

    invoke-virtual {v0, p1, p2, p3}, LX/0AX;->A0F(LX/0vp;Ljava/lang/String;Z)LX/2Hw;

    move-result-object v0

    return-object v0
.end method
