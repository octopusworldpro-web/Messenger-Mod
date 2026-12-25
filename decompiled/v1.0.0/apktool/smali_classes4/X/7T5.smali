.class public final LX/7T5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XdO;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/7Sp;Ljava/io/File;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/7T5;->A01:Ljava/lang/String;

    new-instance v0, LX/XdO;

    invoke-direct {v0, p1, p2, p4, p5}, LX/XdO;-><init>(LX/7Sp;Ljava/io/File;J)V

    iput-object v0, p0, LX/7T5;->A00:LX/XdO;

    iget-object v0, v0, LX/XdO;->A06:Ljava/io/File;

    invoke-static {v0, p3}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/7T5;->A02:Ljava/io/File;

    return-void
.end method

.method public static final A00(LX/7Sp;Ljava/io/File;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "flags"

    invoke-static {p1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/7Sp;->A00(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/7T5;->A02:Ljava/io/File;

    invoke-static {v0}, LX/XaP;->A00(Ljava/io/File;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XaP;->A01([B)[B

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/X91;->A01:LX/32Z;

    sget-object v0, LX/X91;->A00:LX/cHm;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    return-object v0
.end method

.method public final A02(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7T5;->A00:LX/XdO;

    iget-object v0, p0, LX/7T5;->A02:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/XdO;->A0E(Ljava/io/File;)V

    return-void

    :cond_0
    sget-object v1, LX/X91;->A01:LX/32Z;

    sget-object v0, LX/X91;->A00:LX/cHm;

    invoke-virtual {v1, p1, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0N(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v3, p0, LX/7T5;->A00:LX/XdO;

    iget-object v2, p0, LX/7T5;->A02:Ljava/io/File;

    invoke-static {v2, v4}, LX/XdO;->A01(Ljava/io/File;[B)V

    invoke-virtual {v3}, LX/XdO;->A0C()V

    const/4 v1, 0x1

    iget-object v0, v3, LX/XdO;->A06:Ljava/io/File;

    filled-new-array {v0}, [Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/XdO;->A0M([Ljava/io/File;)V

    invoke-virtual {v3, v2, v4, v1}, LX/XdO;->A0J(Ljava/io/File;[BZ)V

    return-void
.end method
