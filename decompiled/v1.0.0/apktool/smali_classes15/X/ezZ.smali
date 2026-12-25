.class public final synthetic LX/ezZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/8P3;


# direct methods
.method public synthetic constructor <init>(LX/8P3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezZ;->A01:LX/8P3;

    iput-wide p2, p0, LX/ezZ;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/ezZ;->A01:LX/8P3;

    iget-wide v6, p0, LX/ezZ;->A00:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/8P3;->A1R:Ljava/lang/Runnable;

    iget-object v1, v2, LX/8P3;->A0r:Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/8P3;->A0t:Landroid/view/Surface;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/8P3;->A3f:LX/7RL;

    iget-object v0, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->CxJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8P3;->A3f:LX/7RL;

    iget-object v0, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Cxm()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/8P3;->A0z(LX/8P3;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v2, LX/8P3;->A3f:LX/7RL;

    invoke-static {v2}, LX/8P3;->A02(LX/8P3;)J

    move-result-wide v3

    sub-long/2addr v3, v6

    invoke-virtual {v5}, LX/7RL;->A0y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/cV6;->A1N:LX/cV6;

    const-string/jumbo v1, "no frame rendered for "

    const-string v0, " ms"

    invoke-static {v1, v3, v4, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/7RL;->A0D(LX/cV6;LX/7RL;Ljava/lang/String;)V

    return-void
.end method
