.class public final LX/Y91;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final synthetic A01:LX/Vrs;


# direct methods
.method public constructor <init>(LX/Vrs;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Y91;->A01:LX/Vrs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Y91;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 9

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Y91;->A01:LX/Vrs;

    iget-object v4, v5, LX/Vrs;->A00:Landroid/content/Context;

    if-eqz p1, :cond_1

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object v8, p0, LX/Y91;->A00:Ljava/util/Map;

    new-instance v3, LX/Y4v;

    invoke-direct/range {v3 .. v8}, LX/Y4v;-><init>(Landroid/content/Context;LX/Vrs;LX/Yh0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, LX/VrO;->A09(LX/YeV;)V

    iget-boolean v0, v0, LX/VrO;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/Y4v;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/Y4v;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    iget-object v2, v3, LX/Y4v;->A03:Landroid/content/Context;

    iget-object v1, v3, LX/Y4v;->A04:LX/0DB;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BB;->A02(Landroid/content/Context;Landroid/os/Handler;LX/0zu;)Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Y4v;->A02:Z

    :cond_0
    new-instance v0, LX/YCt;

    invoke-direct {v0, v3}, LX/YCt;-><init>(LX/Y4v;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Y91;->A00:Ljava/util/Map;

    return-object v0
.end method
