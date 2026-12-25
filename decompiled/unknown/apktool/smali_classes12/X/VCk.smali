.class public final LX/VCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowPrefetcher$startTabBadgeLoader$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/VCk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VCk;->A00:Landroid/content/Context;

    iput-boolean p2, p0, LX/VCk;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/VCk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1e4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vde;

    iget-object v2, p0, LX/VCk;->A00:Landroid/content/Context;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    iget-boolean v0, p0, LX/VCk;->A02:Z

    invoke-interface {v3, v2, v1, v0}, LX/Vde;->AwZ(Landroid/content/Context;LX/DxS;Z)V

    return-void
.end method
