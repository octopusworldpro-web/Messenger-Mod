.class public final LX/Dk4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLinkTaskManager$linkAccount$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/DWX;

.field public final synthetic A02:LX/DFI;

.field public final synthetic A03:LX/DEc;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DWX;LX/DFI;LX/DEc;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Dk4;->A03:LX/DEc;

    iput-object p5, p0, LX/Dk4;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Dk4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Dk4;->A01:LX/DWX;

    iput-object p3, p0, LX/Dk4;->A02:LX/DFI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/Dk4;->A03:LX/DEc;

    iget-object v0, v6, LX/DEc;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4yD;

    iget-object v4, p0, LX/Dk4;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Dk4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Dk4;->A01:LX/DWX;

    const/16 v0, 0x8

    new-instance v3, LX/bn2;

    invoke-direct {v3, v1, v2, v0}, LX/bn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Dk4;->A02:LX/DFI;

    const/4 v1, 0x0

    new-instance v0, LX/C10;

    invoke-direct {v0, v2, v6, v1}, LX/C10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4, v3}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    return-void
.end method
