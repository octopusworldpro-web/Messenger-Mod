.class public final LX/98C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU2;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/5jH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/98C;->A00:LX/13Y;

    sget-object v0, LX/5jH;->A00:LX/5jH;

    iput-object v0, p0, LX/98C;->A01:LX/5jH;

    return-void
.end method

.method public static final A00(LX/Vlz;LX/Sa7;Ljava/lang/String;)LX/6uE;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    sget-object v3, LX/5jB;->A00:LX/5jB;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v1, ""

    new-instance v0, LX/8Zj;

    invoke-direct {v0, v2, v1, v4, v7}, LX/8Zj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-interface {p1, v3, v0}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v3

    instance-of v0, p1, LX/6uV;

    if-eqz v0, :cond_0

    check-cast p1, LX/6uV;

    iget-object v4, p1, LX/6uV;->A07:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    new-instance v2, LX/6uE;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/6uE;-><init>(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f142f5d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const v2, 0x7f142f5c

    invoke-interface {p1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v1

    iget-object v0, v1, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
.end method


# virtual methods
.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/98C;->A01:LX/5jH;

    return-object v0
.end method

.method public bridge synthetic CZv(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)LX/Dqw;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/92r;

    const/4 v5, 0x0

    invoke-interface {p2, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/92r;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/92r;->A00:LX/9zS;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/9zS;->A01:LX/Sa7;

    if-eqz v3, :cond_3

    sget-object v0, LX/6uP;->A00:LX/6uP;

    invoke-interface {v3, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/92r;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v4, LX/92r;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/98C;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Vlz;

    if-nez v2, :cond_1

    iget-object v0, v4, LX/92r;->A03:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-static {v1, v3, v5}, LX/98C;->A00(LX/Vlz;LX/Sa7;Ljava/lang/String;)LX/6uE;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, v2

    goto :goto_1

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method public synthetic CZw(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/AFe;LX/c9o;)LX/Dqw;
    .locals 1

    invoke-static {p1, p0, p3}, LX/AQD;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BU2;LX/c9o;)LX/Dqw;

    move-result-object v0

    return-object v0
.end method
