.class public final LX/dzy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/34A;

.field public A01:LX/dL7;

.field public A02:Z

.field public A03:LX/SaR;

.field public final A04:Ljava/lang/String;

.field public final synthetic A05:LX/gkb;


# direct methods
.method public constructor <init>(LX/gkb;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/dzy;->A05:LX/gkb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/dzy;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/dzy;Z)V
    .locals 12

    iget-object v3, p0, LX/dzy;->A05:LX/gkb;

    iget-object v5, v3, LX/gkb;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/dzy;->A04:Ljava/lang/String;

    sget-object v6, LX/EFH;->A02:LX/EFH;

    const-wide/16 v8, 0x0

    new-instance v4, LX/FSj;

    move-wide v10, v8

    invoke-direct/range {v4 .. v11}, LX/FSj;-><init>(Landroid/content/Context;LX/EFH;Ljava/lang/String;DD)V

    iget-object v0, v4, LX/FSj;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iput-boolean v0, v1, LX/33b;->A0A:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v2, LX/1As;->A04:LX/33a;

    :cond_0
    :try_start_0
    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v0

    invoke-virtual {v0}, LX/33f;->A08()LX/Sa6;

    move-result-object v1

    const/16 v0, 0x154

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v2

    iput-object v2, p0, LX/dzy;->A03:LX/SaR;

    new-instance v1, LX/chd;

    invoke-direct {v1, p0, v3, p1}, LX/chd;-><init>(LX/dzy;LX/gkb;Z)V

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    move-exception v3

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ReactNative"

    const-string v0, "Invalid background image uri: %s"

    invoke-static {v1, v3, v0, v2}, LX/0oa;->A0I(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dzy;->A02:Z

    iget-object v0, p0, LX/dzy;->A03:LX/SaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/dzy;->A01:LX/dL7;

    iget-object v2, p0, LX/dzy;->A00:LX/34A;

    if-eqz v2, :cond_1

    iput-object v0, p0, LX/dzy;->A00:LX/34A;

    sget-object v0, LX/6gM;->A06:LX/6gN;

    invoke-virtual {v0}, LX/6gN;->A00()LX/6gM;

    move-result-object v1

    new-instance v0, LX/eQp;

    invoke-direct {v0, v2}, LX/eQp;-><init>(LX/34A;)V

    invoke-virtual {v1, v0}, LX/6gM;->A01(LX/8B1;)V

    :cond_1
    return-void
.end method
