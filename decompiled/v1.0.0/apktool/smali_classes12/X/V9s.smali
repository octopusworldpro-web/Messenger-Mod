.class public final LX/V9s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewTopBarMoreButtonController$updateAlbumCountAndShowBottomSheet$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/eVm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eVm;)V
    .locals 0

    iput-object p2, p0, LX/V9s;->A01:LX/eVm;

    iput-object p1, p0, LX/V9s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V9s;->A01:LX/eVm;

    iget-object v0, p0, LX/V9s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/eVm;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/eVm;)V

    return-void
.end method
