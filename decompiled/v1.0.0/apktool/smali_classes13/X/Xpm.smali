.class public final LX/Xpm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfL;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/28y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/28y;)V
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

    iput-object p1, p0, LX/Xpm;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Xpm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Xpm;->A02:LX/28y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FiO(LX/W2l;)V
    .locals 4

    iget-object v3, p0, LX/Xpm;->A00:Landroid/content/Context;

    sget-object v2, LX/VtH;->A02:LX/VtH;

    iget-object v0, p0, LX/Xpm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v3, p1, v1, v2, v0}, LX/Vt2;->A01(Landroid/content/Context;LX/W2l;LX/YgG;LX/VtH;Ljava/util/Map;)Ljava/lang/Object;

    return-void
.end method
