.class public final LX/SJ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroE2ETestActivity$7"


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/internal/ZeroE2ETestActivity;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/zero/internal/ZeroE2ETestActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p6, p0, LX/SJ5;->A07:Z

    iput-boolean p7, p0, LX/SJ5;->A05:Z

    iput-object p2, p0, LX/SJ5;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/SJ5;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/SJ5;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/SJ5;->A06:Z

    iput-object p5, p0, LX/SJ5;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/SJ5;->A00:Lcom/facebook/zero/internal/ZeroE2ETestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v3, p0, LX/SJ5;->A00:Lcom/facebook/zero/internal/ZeroE2ETestActivity;

    iget-object v1, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A05:Landroid/widget/TextView;

    iget-boolean v0, p0, LX/SJ5;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A03:Landroid/widget/TextView;

    iget-boolean v0, p0, LX/SJ5;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A01:Landroid/widget/TextView;

    iget-object v0, p0, LX/SJ5;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A02:Landroid/widget/TextView;

    iget-object v0, p0, LX/SJ5;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A04:Landroid/widget/TextView;

    iget-object v0, p0, LX/SJ5;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0A:Landroid/widget/TextView;

    iget-boolean v0, p0, LX/SJ5;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A06:Landroid/widget/TextView;

    iget-object v0, p0, LX/SJ5;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0N:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    iget-object v0, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "e2e_test"

    invoke-virtual {v1, v0, v4}, LX/5jL;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    move-result-object v6

    iget-object v2, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A09:Landroid/widget/TextView;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jL;

    invoke-virtual {v1}, LX/5jL;->A0G()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "non-SDK"

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A08:Landroid/widget/TextView;

    const-string v1, "null"

    if-nez v6, :cond_1

    move-object v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5jL;

    iget-object v0, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, LX/5jL;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/gon;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/zero/internal/ZeroE2ETestActivity;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/gon;->A03:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, v6, LX/gon;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/5jL;->A00(LX/5jL;)LX/4uB;

    move-result-object v0

    invoke-interface {v0}, LX/4uB;->getState()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/5jX;->A02:LX/iij;

    invoke-interface {v0, v1}, LX/iij;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/gy1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "headWind-SDK"

    goto :goto_0

    :cond_3
    const-string v0, "SDK"

    goto :goto_0
.end method
