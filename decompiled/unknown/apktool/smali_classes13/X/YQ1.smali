.class public final LX/YQ1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGBloksPageConfigEmitter$PendingInstallation"


# instance fields
.field public final A00:LX/Www;

.field public final A01:LX/WsH;

.field public final A02:LX/Vv6;

.field public final A03:LX/VvY;

.field public final A04:I

.field public final synthetic A05:LX/Wd6;


# direct methods
.method public constructor <init>(LX/Www;LX/WsH;LX/Wd6;LX/Vv6;LX/VvY;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p3, p0, LX/YQ1;->A05:LX/Wd6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YQ1;->A00:LX/Www;

    iput-object p2, p0, LX/YQ1;->A01:LX/WsH;

    iput-object p5, p0, LX/YQ1;->A03:LX/VvY;

    iput-object p4, p0, LX/YQ1;->A02:LX/Vv6;

    iput p6, p0, LX/YQ1;->A04:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v4, p0, LX/YQ1;->A00:LX/Www;

    iget-object v1, v4, LX/Www;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/YQ1;->A05:LX/Wd6;

    iget-object v0, v3, LX/Wd6;->A07:LX/Www;

    if-ne v0, v4, :cond_1

    iget-object v0, v4, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget-object v7, p0, LX/YQ1;->A01:LX/WsH;

    invoke-static {v4, v7, v3}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iput-object v7, v4, LX/Www;->A08:LX/WsH;

    iget-object v2, p0, LX/YQ1;->A03:LX/VvY;

    invoke-static {v2}, LX/5cR;->A00(LX/7XF;)LX/5cR;

    move-result-object v6

    new-instance v5, LX/Y5B;

    invoke-direct {v5, p0, v3}, LX/Y5B;-><init>(LX/YQ1;LX/Wd6;)V

    iget-object v0, v3, LX/Wd6;->A07:LX/Www;

    if-ne v0, v4, :cond_0

    iget-object v0, v4, LX/Www;->A0A:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-static {v4, v7, v3}, LX/Wd6;->A06(LX/Www;LX/WsH;LX/Wd6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v4, LX/Www;->A03:LX/VvY;

    iput-object v6, v4, LX/Www;->A09:LX/5cR;

    iput-object v5, v4, LX/Www;->A02:LX/8CT;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/Www;->A0A:Ljava/lang/Integer;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/Www;->A07:Z

    invoke-virtual {v6, v5}, LX/5cR;->A05(LX/8CT;)V

    invoke-static {v4, v7, v3, v6}, LX/Wd6;->A07(LX/Www;LX/WsH;LX/Wd6;LX/5cR;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v7, v3, v2}, LX/Wd6;->A01(LX/Www;LX/WsH;LX/Wd6;Z)V

    invoke-static {v4, v7, v3, v6}, LX/Wd6;->A07(LX/Www;LX/WsH;LX/Wd6;LX/5cR;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/YQ1;->A04:I

    invoke-virtual {v6, v0}, LX/5cR;->A04(I)V

    invoke-static {v4, v7, v3, v6}, LX/Wd6;->A07(LX/Www;LX/WsH;LX/Wd6;LX/5cR;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/Www;->A0A:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-virtual {v2}, LX/7XF;->A0F()V

    iget-object v0, v3, LX/Wd6;->A07:LX/Www;

    if-ne v0, v4, :cond_3

    iget-object v0, v4, LX/Www;->A0A:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    const-string v0, "Page identity changed during child construction"

    invoke-static {v4, v3, v0}, LX/Wd6;->A03(LX/Www;LX/Wd6;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/YQ1;->A03:LX/VvY;

    invoke-virtual {v0}, LX/7XF;->A0F()V

    iget-object v0, v3, LX/Wd6;->A07:LX/Www;

    if-ne v0, v4, :cond_3

    iget-object v1, v4, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const-string v0, "Page identity changed before request installation"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_1

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/YQ1;->A03:LX/VvY;

    invoke-virtual {v0}, LX/7XF;->A0F()V

    :goto_0
    iget-object v0, v3, LX/Wd6;->A07:LX/Www;

    if-ne v0, v4, :cond_4

    iget-object v0, v4, LX/Www;->A0A:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    iget-object v1, v4, LX/Www;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_2
    :goto_1
    invoke-static {v4, v3, v2}, LX/Wd6;->A04(LX/Www;LX/Wd6;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v4, v3}, LX/Wd6;->A02(LX/Www;LX/Wd6;)V

    return-void
.end method
