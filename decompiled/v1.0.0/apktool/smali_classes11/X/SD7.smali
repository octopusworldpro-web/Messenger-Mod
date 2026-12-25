.class public final LX/SD7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultiwayCallLobbyModeManager$maybeEndCallIfAlone$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6Ky;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ky;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/SD7;->A01:LX/6Ky;

    iput-object p1, p0, LX/SD7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SD7;->A01:LX/6Ky;

    iget-object v1, p0, LX/SD7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2802a

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JB;

    const/16 v0, 0x4de

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/6JB;->A0l(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/6Ky;->A01:Ljava/lang/Runnable;

    return-void
.end method
