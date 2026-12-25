.class public final LX/b7j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8P;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/SU8;

.field public final synthetic A03:LX/8rJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/SU8;LX/8rJ;)V
    .locals 0

    iput-object p3, p0, LX/b7j;->A02:LX/SU8;

    iput-object p4, p0, LX/b7j;->A03:LX/8rJ;

    iput-object p1, p0, LX/b7j;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/b7j;->A01:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F0p(LX/34A;)V
    .locals 0

    return-void
.end method

.method public synthetic FM3(LX/9m0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FNM(LX/8r4;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    const-string v1, "[MP] FrescoMediaManager"

    if-nez p1, :cond_1

    const-string v0, "processed metadata is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/b7j;->A02:LX/SU8;

    invoke-interface {v0, v2}, LX/SU8;->F1P(Ljava/io/InputStream;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/8rJ;->A02(LX/8r4;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/8r4;->A01:Landroid/net/Uri;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    iget-object v0, p0, LX/b7j;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/8r4;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/b7j;->A01:Landroid/net/Uri;

    invoke-static {v0, p1}, LX/8rJ;->A00(Landroid/net/Uri;LX/8r4;)LX/2eR;

    move-result-object v2

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v1

    sget-object v0, LX/8rJ;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v3

    iget-object v2, p0, LX/b7j;->A02:LX/SU8;

    const/4 v0, 0x2

    new-instance v1, LX/Q7g;

    invoke-direct {v1, v2, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method
