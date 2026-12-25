.class public final LX/8u5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRc;


# instance fields
.field public final synthetic A00:LX/8tf;


# direct methods
.method public constructor <init>(LX/8tf;)V
    .locals 0

    iput-object p1, p0, LX/8u5;->A00:LX/8tf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAn()V
    .locals 9

    iget-object v0, p0, LX/8u5;->A00:LX/8tf;

    invoke-static {v0}, LX/8tf;->A04(LX/8tf;)LX/8zC;

    move-result-object v1

    iget-object v0, v1, LX/8zC;->A01:LX/76e;

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/8zC;->A04:LX/8zD;

    const/4 v3, 0x0

    new-instance v2, LX/9g4;

    invoke-direct {v2, v0}, LX/9g4;-><init>(LX/76e;)V

    iget-object v0, v4, LX/8zD;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/8zD;->A06:Ljava/util/LinkedHashMap;

    sget-object v0, LX/8zD;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/8zD;->A03:LX/1Ls;

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/8zD;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/8zD;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/8zD;->A04:Z

    iput v3, v4, LX/8zD;->A01:I

    iget v5, v4, LX/8zD;->A00:I

    const/4 v6, 0x2

    iget-object v0, v4, LX/8zD;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    iget-object v0, v4, LX/8zD;->A05:Landroid/os/Handler;

    new-instance v3, LX/P5o;

    invoke-direct/range {v3 .. v8}, LX/P5o;-><init>(LX/8zD;IIJ)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/8zD;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iput-boolean v3, v4, LX/8zD;->A04:Z

    iget-object v0, v4, LX/8zD;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
