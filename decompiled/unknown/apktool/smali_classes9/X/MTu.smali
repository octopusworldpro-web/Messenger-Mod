.class public final LX/MTu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverBannerController$showBanner$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Lnk;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lnk;I)V
    .locals 0

    iput-object p2, p0, LX/MTu;->A02:LX/Lnk;

    iput p3, p0, LX/MTu;->A00:I

    iput-object p1, p0, LX/MTu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/MTu;->A02:LX/Lnk;

    iget-object v3, v4, LX/Lnk;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KNu;

    iget v0, p0, LX/MTu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/KNu;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/Lnk;->A00(LX/Lnk;)LX/1vq;

    move-result-object v2

    iget-object v1, p0, LX/MTu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gi;

    invoke-virtual {v2, v0}, LX/1vq;->A0A(LX/4JJ;)Z

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    new-instance v2, LX/MT0;

    invoke-direct {v2, v1, v4}, LX/MT0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lnk;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
