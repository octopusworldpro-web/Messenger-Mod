.class public final LX/1im;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CarrierMonitor$updateInfo$1$r$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1hi;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V
    .locals 0

    iput-object p2, p0, LX/1im;->A01:LX/1hi;

    iput-object p1, p0, LX/1im;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1im;->A01:LX/1hi;

    invoke-static {v0}, LX/1hi;->A03(LX/1hi;)V

    return-void
.end method
