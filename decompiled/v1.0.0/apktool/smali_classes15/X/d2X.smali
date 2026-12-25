.class public final LX/d2X;
.super LX/cS1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/cS1;-><init>()V

    return-void
.end method


# virtual methods
.method public Ak9(LX/9ud;LX/ABH;LX/fSj;Ljava/util/List;IZ)LX/fJ8;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/cS1;->A01:LX/7QI;

    iget-object v1, p1, LX/9ud;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/9uY;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v1}, LX/9uY;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const/16 v0, 0x12e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQK;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p6}, LX/Vlo;->A02(I)I

    move-result v0

    new-instance v2, LX/eLj;

    invoke-direct {v2, p3, p4, v0}, LX/eLj;-><init>(LX/fSj;Ljava/util/List;I)V

    :goto_0
    new-instance v1, LX/ADX;

    invoke-direct {v1, v2, p3, v4, v3}, LX/ADX;-><init>(LX/fQK;LX/fSj;LX/7QI;Ljava/lang/String;)V

    new-instance v0, LX/eLr;

    invoke-direct {v0, p1, v1, p5}, LX/eLr;-><init>(LX/9ud;LX/fQK;I)V

    return-object v0
.end method
