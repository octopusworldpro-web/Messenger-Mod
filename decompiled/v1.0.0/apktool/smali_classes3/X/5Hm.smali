.class public final LX/5Hm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$onAppActive$1$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/PresenceManagerV2;

.field public final synthetic A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/Long;)V
    .locals 0

    iput-object p2, p0, LX/5Hm;->A01:Lcom/facebook/presence/PresenceManagerV2;

    iput-object p1, p0, LX/5Hm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5Hm;->A02:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/5Hm;->A01:Lcom/facebook/presence/PresenceManagerV2;

    iget-object v2, p0, LX/5Hm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/5Hm;->A02:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/presence/PresenceManagerV2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/PresenceManagerV2;Ljava/lang/Long;Z)V

    return-void
.end method
