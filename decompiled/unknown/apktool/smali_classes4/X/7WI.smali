.class public final LX/7WI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMontageListFetcher$setupMontageListLoader$1$onNewResult$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/SXB;

.field public final synthetic A02:LX/7Vy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SXB;LX/7Vy;)V
    .locals 0

    iput-object p1, p0, LX/7WI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/7WI;->A01:LX/SXB;

    iput-object p3, p0, LX/7WI;->A02:LX/7Vy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/7WI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4eb

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7WJ;

    iget-object v0, v0, LX/7WJ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/7WI;->A01:LX/SXB;

    iget-object v0, p0, LX/7WI;->A02:LX/7Vy;

    iget-object v0, v0, LX/7Vy;->A01:LX/7W0;

    invoke-interface {v1, v0}, LX/SXB;->FNl(LX/7W0;)V

    return-void
.end method
