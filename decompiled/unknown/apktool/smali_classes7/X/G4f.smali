.class public final LX/G4f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMuseAvatarSharer$share$1$onFailure$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/FF1;

.field public final synthetic A03:LX/ENo;

.field public final synthetic A04:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FF1;LX/ENo;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p3, p0, LX/G4f;->A02:LX/FF1;

    iput-object p1, p0, LX/G4f;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/G4f;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/G4f;->A03:LX/ENo;

    iput-object p5, p0, LX/G4f;->A04:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G4f;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/G4f;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/G4f;->A03:LX/ENo;

    iget-object v0, p0, LX/G4f;->A04:Ljava/lang/Throwable;

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/FF1;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ENo;Ljava/lang/Object;)V

    return-void
.end method
