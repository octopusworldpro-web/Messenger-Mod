.class public final LX/YIJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksTimer$1"


# instance fields
.field public final synthetic A00:LX/WyP;


# direct methods
.method public constructor <init>(LX/WyP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YIJ;->A00:LX/WyP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/YIJ;->A00:LX/WyP;

    iget-object v4, v5, LX/WyP;->A02:LX/XG7;

    iget-object v0, v4, LX/XG7;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/XG7;->A01:LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, v4, LX/XG7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, v4, LX/XG7;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v5, LX/WyP;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/WyP;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/WyP;->A06:Z

    if-nez v0, :cond_1

    iget-object v2, v5, LX/WyP;->A01:Landroid/os/Handler;

    iget-wide v0, v5, LX/WyP;->A00:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/XG7;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/XG7;->A02:Ljava/lang/String;

    const v0, 0x7f0b0238

    invoke-virtual {v2, v0}, LX/8P1;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
