.class public abstract LX/iRS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikW;


# static fields
.field public static final A01:LX/icm;

.field public static final A02:LX/icm;


# instance fields
.field public final A00:Ljava/net/URI;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    new-instance v0, LX/icm;

    invoke-direct {v0, v1, v1}, LX/icm;-><init>(II)V

    sput-object v0, LX/iRS;->A01:LX/icm;

    const/4 v2, 0x1

    const/4 v1, -0x1

    new-instance v0, LX/icm;

    invoke-direct {v0, v2, v1}, LX/icm;-><init>(II)V

    sput-object v0, LX/iRS;->A02:LX/icm;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iRS;->A00:Ljava/net/URI;

    return-void
.end method

.method private A00(Ljava/lang/String;LX/hBZ;)LX/hFV;
    .locals 8

    instance-of v0, p0, LX/ick;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/ick;

    iget-object v0, v0, LX/ick;->A00:LX/iRS;

    invoke-direct {v0, p1, p2}, LX/iRS;->A00(Ljava/lang/String;LX/hBZ;)LX/hFV;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v3, v4, LX/hFV;->A00:Ljava/lang/CharSequence;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/h1x;->A01:LX/2wd;

    invoke-static {v3}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/h1x;->A00:LX/2wd;

    invoke-static {v3}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "#"

    :cond_0
    iget-object v2, v4, LX/hFV;->A02:LX/hBZ;

    iget-object v0, v4, LX/hFV;->A01:Ljava/lang/CharSequence;

    new-instance v1, LX/hFV;

    invoke-direct {v1, v3, v0, v2}, LX/hFV;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/hBZ;)V

    return-object v1

    :cond_1
    instance-of v0, p0, LX/icj;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/icj;

    const/4 v6, 0x1

    invoke-static {p2}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0I:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v4, LX/hBZ;

    if-nez v4, :cond_4

    return-object v5

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/icj;->A00:LX/h55;

    invoke-static {p1, v4}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/h55;->A00:Ljava/util/Map;

    sget-object v1, LX/h55;->A01:LX/2wd;

    const-string v0, " "

    invoke-virtual {v1, v3, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gsK;

    if-nez v7, :cond_9

    return-object v5

    :cond_5
    instance-of v0, p0, LX/ici;

    if-eqz v0, :cond_f

    const/4 v6, 0x1

    sget-object v0, LX/h2V;->A0J:LX/goA;

    invoke-static {v0, p2}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_d

    sget-object v1, LX/h2V;->A0H:LX/goA;

    invoke-static {v1, p2}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {p1, v1}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/h55;->A02:LX/hOB;

    invoke-virtual {v1, v2, v6}, LX/hOB;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    sget-object v1, LX/h2V;->A0K:LX/goA;

    invoke-static {v1, p2}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {p1, v1}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v0, LX/hLm;->A00:Ljava/util/Map;

    const-string v2, "\'\'"

    const-string v1, "()"

    const-string v0, "\"\""

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/hOB;->A00(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v6, v6}, LX/hLm;->A00(Ljava/lang/CharSequence;ZZ)Ljava/lang/String;

    move-result-object v0

    :cond_8
    new-instance v1, LX/hFV;

    invoke-direct {v1, v4, v0, v5}, LX/hFV;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/hBZ;)V

    return-object v1

    :cond_9
    invoke-static {p2}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/hBZ;

    iget-object v1, v0, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2V;->A0J:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_1
    check-cast v2, LX/hBZ;

    if-eqz v2, :cond_b

    move-object v4, v2

    :cond_b
    iget-object v0, v7, LX/gsK;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v6, v6}, LX/hLm;->A00(Ljava/lang/CharSequence;ZZ)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/gsK;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-static {v0, v6, v6}, LX/hLm;->A00(Ljava/lang/CharSequence;ZZ)Ljava/lang/String;

    move-result-object v5

    :cond_c
    new-instance v0, LX/hFV;

    invoke-direct {v0, v1, v5, v4}, LX/hFV;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;LX/hBZ;)V

    :cond_d
    return-object v0

    :cond_e
    move-object v2, v5

    goto :goto_1

    :cond_f
    move-object v2, p0

    check-cast v2, LX/icl;

    sget-object v0, LX/h2V;->A0F:LX/goA;

    invoke-static {v0, p2}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/icl;->A00:LX/ici;

    :goto_2
    invoke-direct {v0, p1, v1}, LX/iRS;->A00(Ljava/lang/String;LX/hBZ;)LX/hFV;

    move-result-object v1

    return-object v1

    :cond_10
    sget-object v0, LX/h2V;->A0C:LX/goA;

    invoke-static {v0, p2}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v0, LX/h2V;->A0R:LX/goA;

    invoke-static {v0, p2}, LX/hTJ;->A02(LX/goA;LX/hBZ;)LX/hBZ;

    move-result-object v1

    if-eqz v1, :cond_12

    :cond_11
    iget-object v0, v2, LX/icl;->A01:LX/icj;

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    return-object v0
.end method

.method private A01(Ljava/lang/String;LX/hBZ;LX/icc;LX/hFV;)V
    .locals 8

    instance-of v0, p0, LX/ick;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ick;

    iget-object v0, v0, LX/ick;->A00:LX/iRS;

    invoke-direct {v0, p1, p2, p3, p4}, LX/iRS;->A01(Ljava/lang/String;LX/hBZ;LX/icc;LX/hFV;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/icl;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    const-string v3, "img"

    const-string/jumbo v0, "src=\""

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p4, LX/hFV;->A00:Ljava/lang/CharSequence;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/iRS;->A00:Ljava/net/URI;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x22

    invoke-static {v2, v6}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v5

    const-string v0, "alt=\""

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, p4, LX/hFV;->A02:LX/hBZ;

    sget-object v2, LX/icl;->A02:LX/2wd;

    invoke-static {p1, v0}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7, v6}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p4, LX/hFV;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "title=\""

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v6}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v5, v2, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v3, p2, v0, v4}, LX/icc;->A03(Ljava/lang/CharSequence;LX/hBZ;[Ljava/lang/CharSequence;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    const-string v3, "a"

    const-string v0, "href=\""

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p4, LX/hFV;->A00:Ljava/lang/CharSequence;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/iRS;->A00:Ljava/net/URI;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x22

    invoke-static {v2, v4}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p4, LX/hFV;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "title=\""

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    :goto_1
    filled-new-array {v2, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v3, p2, v0, v5}, LX/icc;->A03(Ljava/lang/CharSequence;LX/hBZ;[Ljava/lang/CharSequence;Z)V

    sget-object v1, LX/iRS;->A02:LX/icm;

    iget-object v0, p4, LX/hFV;->A02:LX/hBZ;

    invoke-virtual {v1, p1, v0, p3}, LX/iRM;->Fxy(Ljava/lang/String;LX/hBZ;LX/icc;)V

    invoke-virtual {p3, v3}, LX/icc;->A02(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final Fxy(Ljava/lang/String;LX/hBZ;LX/icc;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/iRS;->A00(Ljava/lang/String;LX/hBZ;)LX/hFV;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/iRS;->A01:LX/icm;

    invoke-virtual {v0, p1, p2, p3}, LX/iRM;->Fxy(Ljava/lang/String;LX/hBZ;LX/icc;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, LX/iRS;->A01(Ljava/lang/String;LX/hBZ;LX/icc;LX/hFV;)V

    return-void
.end method
