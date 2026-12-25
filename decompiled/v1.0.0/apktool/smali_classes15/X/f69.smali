.class public final synthetic LX/f69;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroServicePlayer$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/A8D;

.field public final synthetic A01:LX/A8D;

.field public final synthetic A02:LX/8P3;

.field public final synthetic A03:LX/7RL;


# direct methods
.method public synthetic constructor <init>(LX/A8D;LX/A8D;LX/8P3;LX/7RL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/f69;->A02:LX/8P3;

    iput-object p4, p0, LX/f69;->A03:LX/7RL;

    iput-object p1, p0, LX/f69;->A00:LX/A8D;

    iput-object p2, p0, LX/f69;->A01:LX/A8D;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f69;->A02:LX/8P3;

    iget-object v2, p0, LX/f69;->A03:LX/7RL;

    iget-object v1, p0, LX/f69;->A00:LX/A8D;

    iget-object v4, p0, LX/f69;->A01:LX/A8D;

    iget-boolean v0, v5, LX/8P3;->A3v:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/8P3;->A3f:LX/7RL;

    if-ne v0, v2, :cond_0

    iget-object v0, v5, LX/8P3;->A3Z:LX/A8D;

    if-ne v0, v1, :cond_0

    iget-object v0, v5, LX/8P3;->A3f:LX/7RL;

    iget-object v0, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->CxJ()Z

    move-result v3

    iget v2, v5, LX/8P3;->A05:F

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/8P3;->A1H(LX/8P3;ZZ)V

    invoke-static {v4, v5, v0, v0}, LX/8P3;->A0o(LX/A8D;LX/8P3;ZZ)V

    invoke-static {v5}, LX/8P3;->A11(LX/8P3;)V

    invoke-static {v5, v2}, LX/8P3;->A14(LX/8P3;F)V

    if-eqz v3, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, LX/8P3;->A17(LX/8P3;J)V

    :cond_0
    return-void
.end method
