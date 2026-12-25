.class public final LX/SGT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivacyFlowLauncher$1"


# instance fields
.field public final synthetic A00:LX/5jn;

.field public final synthetic A01:LX/8N9;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5jn;LX/8N9;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/SGT;->A01:LX/8N9;

    iput-object p3, p0, LX/SGT;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/SGT;->A00:LX/5jn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/SGT;->A00:LX/5jn;

    iget-object v0, v2, LX/5jn;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/SGT;->A01:LX/8N9;

    iget-object v0, p0, LX/SGT;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/5jn;->A01(LX/5jn;LX/8N9;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc550

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80t;

    invoke-virtual {v0, v1}, LX/80t;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
