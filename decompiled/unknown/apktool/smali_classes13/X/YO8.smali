.class public final LX/YO8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClickableToastCoordinator$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/X1v;

.field public final synthetic A02:LX/XFw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/X1v;LX/XFw;)V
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

    iput-object p2, p0, LX/YO8;->A01:LX/X1v;

    iput-object p1, p0, LX/YO8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/YO8;->A02:LX/XFw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/YO8;->A01:LX/X1v;

    invoke-virtual {v0}, LX/X1v;->A01()V

    iget-object v1, p0, LX/YO8;->A02:LX/XFw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XFw;->A01:Z

    return-void
.end method
