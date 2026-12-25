.class public final LX/f5E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QRCodeDetectionHelper$decodeWithFallback$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dNx;

.field public final synthetic A02:LX/e9F;

.field public final synthetic A03:LX/dj3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dNx;LX/e9F;LX/dj3;)V
    .locals 0

    iput-object p3, p0, LX/f5E;->A02:LX/e9F;

    iput-object p1, p0, LX/f5E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/f5E;->A01:LX/dNx;

    iput-object p4, p0, LX/f5E;->A03:LX/dj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f5E;->A02:LX/e9F;

    iget-object v2, p0, LX/f5E;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/f5E;->A01:LX/dNx;

    iget-object v0, p0, LX/f5E;->A03:LX/dj3;

    invoke-static {v2, v1, v3, v0}, LX/e9F;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/dNx;LX/e9F;LX/dj3;)V

    return-void
.end method
