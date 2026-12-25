.class public final LX/Y8b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/XoY;

.field public final synthetic A02:LX/W2x;

.field public final synthetic A03:LX/XWY;

.field public final synthetic A04:LX/aqV;

.field public final synthetic A05:LX/VrK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XoY;LX/W2x;LX/XWY;LX/aqV;LX/VrK;)V
    .locals 0

    iput-object p4, p0, LX/Y8b;->A03:LX/XWY;

    iput-object p1, p0, LX/Y8b;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Y8b;->A01:LX/XoY;

    iput-object p6, p0, LX/Y8b;->A05:LX/VrK;

    iput-object p3, p0, LX/Y8b;->A02:LX/W2x;

    iput-object p5, p0, LX/Y8b;->A04:LX/aqV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AvY(LX/WhR;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y8b;->A03:LX/XWY;

    const-string v1, "prefetch_failure"

    const-string v0, "fallback_to_native"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/XWY;->A02([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Xcv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wyl;

    const-string v1, "m4a_bloks_screen_query_prefetch_failed"

    iget-object v0, p1, LX/WhR;->A01:Ljava/lang/Throwable;

    invoke-virtual {v2, v1, v0}, LX/Wyl;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/Y8b;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Y8b;->A04:LX/aqV;

    invoke-static {v1, v0}, LX/Xcv;->A01(Landroid/content/Context;LX/aqV;)V

    :cond_0
    return-void
.end method

.method public Ggg()V
    .locals 10

    iget-object v7, p0, LX/Y8b;->A03:LX/XWY;

    const-string v1, "prefetch_success"

    const-string v0, "open_container"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/XWY;->A03([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Y8b;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/Y8b;->A01:LX/XoY;

    iget-object v9, p0, LX/Y8b;->A05:LX/VrK;

    iget-object v6, p0, LX/Y8b;->A02:LX/W2x;

    iget-object v8, p0, LX/Y8b;->A04:LX/aqV;

    const/4 v3, 0x6

    new-instance v2, LX/VQr;

    invoke-direct/range {v2 .. v9}, LX/VQr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/XWY;->A01:Landroid/os/Handler;

    new-instance v0, LX/YHP;

    invoke-direct {v0, v2}, LX/YHP;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
