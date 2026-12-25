.class public LX/3s7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iu;


# static fields
.field public static A00:LX/3s7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BHl(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 7

    instance-of v0, p0, LX/35Z;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/33c;->A0J:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/33c;->A09:LX/6gu;

    iget-object v4, p1, LX/33c;->A0A:LX/1BY;

    if-nez v4, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p1, LX/33c;->A07:LX/33a;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/2eU;

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/2eU;-><init>(LX/SYj;LX/33a;LX/6gu;LX/1BY;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v5, p1, LX/33c;->A0J:Ljava/lang/String;

    if-nez v5, :cond_4

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    iget-object v3, p1, LX/33c;->A09:LX/6gu;

    iget-object v4, p1, LX/33c;->A0A:LX/1BY;

    iget-object v2, p1, LX/33c;->A07:LX/33a;

    const/4 v1, 0x0

    new-instance v0, LX/2eU;

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/2eU;-><init>(LX/SYj;LX/33a;LX/6gu;LX/1BY;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public Bng(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 1

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {p0, v0, p1, p2}, LX/3s7;->Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v0

    return-object v0
.end method

.method public Bnh(Landroid/net/Uri;LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 2

    iget-object v1, p2, LX/33c;->A0J:Ljava/lang/String;

    if-nez v1, :cond_1

    instance-of v0, p0, LX/35Z;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/8rF;->A00:LX/8rF;

    invoke-virtual {v0, p1}, LX/8rF;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public CzT(LX/33c;Ljava/lang/Object;)LX/SYj;
    .locals 8

    instance-of v0, p0, LX/35Z;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/33c;->A0F:LX/5Kc;

    iget-object v6, p1, LX/33c;->A0J:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v4, p1, LX/33c;->A09:LX/6gu;

    iget-object v5, p1, LX/33c;->A0A:LX/1BY;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p1, LX/33c;->A07:LX/33a;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/5Kc;->CzU()LX/SYj;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    new-instance v1, LX/2eU;

    invoke-direct/range {v1 .. v7}, LX/2eU;-><init>(LX/SYj;LX/33a;LX/6gu;LX/1BY;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    move-object v2, v7

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/33c;->A0F:LX/5Kc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/5Kc;->CzU()LX/SYj;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v6, p1, LX/33c;->A0J:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v0, p1, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v4, p1, LX/33c;->A09:LX/6gu;

    iget-object v5, p1, LX/33c;->A0A:LX/1BY;

    iget-object v3, p1, LX/33c;->A07:LX/33a;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    move-object v7, v2

    goto :goto_1
.end method
