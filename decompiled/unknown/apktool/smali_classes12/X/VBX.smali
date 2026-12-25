.class public final LX/VBX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$stop$1$3$1"


# instance fields
.field public final synthetic A00:LX/fO4;

.field public final synthetic A01:LX/dil;

.field public final synthetic A02:LX/cJd;


# direct methods
.method public constructor <init>(LX/fO4;LX/dil;LX/cJd;)V
    .locals 0

    iput-object p3, p0, LX/VBX;->A02:LX/cJd;

    iput-object p1, p0, LX/VBX;->A00:LX/fO4;

    iput-object p2, p0, LX/VBX;->A01:LX/dil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VBX;->A02:LX/cJd;

    iget-object v2, v3, LX/cJd;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VBX;->A00:LX/fO4;

    iget-object v0, p0, LX/VBX;->A01:LX/dil;

    invoke-static {v2, v1, v0, v3}, LX/cJd;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/fO4;LX/dil;LX/cJd;)V

    return-void
.end method
