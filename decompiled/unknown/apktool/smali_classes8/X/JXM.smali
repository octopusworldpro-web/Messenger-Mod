.class public final LX/JXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LatStatusJob$onForegroundLatStatusJob$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/attribution/LatStatusJob;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/attribution/LatStatusJob;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/JXM;->A00:Lcom/facebook/attribution/LatStatusJob;

    iput-object p2, p0, LX/JXM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JXM;->A00:Lcom/facebook/attribution/LatStatusJob;

    iget-object v0, p0, LX/JXM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, Lcom/facebook/attribution/LatStatusJob;->A00(Lcom/facebook/attribution/LatStatusJob;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
