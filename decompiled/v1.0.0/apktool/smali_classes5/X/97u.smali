.class public final LX/97u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x472d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97u;->A00:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/97u;->A02:Landroid/content/Context;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xf

    new-instance v0, LX/ArW;

    invoke-direct {v0, p0, v1}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/97u;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;)LX/2Hw;
    .locals 5

    iget-object v0, p0, LX/97u;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8rJ;

    new-instance v4, LX/2Hw;

    invoke-direct {v4}, LX/2Hw;-><init>()V

    new-instance v3, LX/b7h;

    invoke-direct {v3, p1, v4, v0}, LX/b7h;-><init>(Landroid/net/Uri;LX/2Hw;LX/8rJ;)V

    iget-object v2, v0, LX/8rJ;->A00:LX/353;

    new-instance v1, LX/8ql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8qm;->A04:LX/8qm;

    invoke-virtual {v2, p1, v1, v0, v3}, LX/353;->A07(Landroid/net/Uri;LX/8ql;LX/8qm;LX/c8P;)V

    return-object v4
.end method

.method public final A01(Landroid/net/Uri;LX/SU8;)V
    .locals 4

    iget-object v0, p0, LX/97u;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8rJ;

    iget-object v0, p0, LX/97u;->A02:Landroid/content/Context;

    new-instance v3, LX/b7j;

    invoke-direct {v3, v0, p1, p2, v1}, LX/b7j;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/SU8;LX/8rJ;)V

    iget-object v2, v1, LX/8rJ;->A00:LX/353;

    new-instance v1, LX/8ql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8qm;->A04:LX/8qm;

    invoke-virtual {v2, p1, v1, v0, v3}, LX/353;->A07(Landroid/net/Uri;LX/8ql;LX/8qm;LX/c8P;)V

    return-void
.end method
