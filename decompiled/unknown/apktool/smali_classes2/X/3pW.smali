.class public final LX/3pW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/4yX;

.field public final synthetic A03:LX/293;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;LX/293;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/3pW;->A03:LX/293;

    iput-object p2, p0, LX/3pW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/3pW;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/3pW;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/3pW;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/3pW;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/3pW;->A02:LX/4yX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0qb;

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0Lr;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/3pW;->A03:LX/293;

    iget-object v3, p0, LX/3pW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, LX/0Lr;

    iget-object v6, p0, LX/3pW;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/3pW;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/3pW;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/3pW;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, p0, LX/3pW;->A02:LX/4yX;

    iget-object v1, p1, LX/0Lr;->A00:[B

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static/range {v2 .. v9}, LX/293;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;LX/293;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/293;->A00(LX/293;)LX/4wO;

    move-result-object v1

    sget-object v0, LX/0PC;->A0n:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v4, v0}, LX/4wO;->A08(LX/4yX;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0po;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/3pW;->A03:LX/293;

    iget-object v3, p0, LX/3pW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/3pW;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/3pW;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/3pW;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/3pW;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, p0, LX/3pW;->A02:LX/4yX;

    const-string v8, ""

    invoke-static/range {v2 .. v9}, LX/293;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;LX/293;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/293;->A00(LX/293;)LX/4wO;

    move-result-object v1

    sget-object v0, LX/0PC;->A0o:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0qO;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/3pW;->A03:LX/293;

    iget-object v3, p0, LX/3pW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/3pW;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/3pW;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/3pW;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/3pW;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, p0, LX/3pW;->A02:LX/4yX;

    const-string v8, ""

    invoke-static/range {v2 .. v9}, LX/293;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4yX;LX/293;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/293;->A00(LX/293;)LX/4wO;

    move-result-object v1

    sget-object v0, LX/0PC;->A0p:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
