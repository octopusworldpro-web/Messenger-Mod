.class public final LX/8Zs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$requestAdditionalContacts$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/8Zs;->A00:Lcom/facebook/presence/PresenceManagerV2;

    iput-object p2, p0, LX/8Zs;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/8Zs;->A00:Lcom/facebook/presence/PresenceManagerV2;

    iget-object v2, p0, LX/8Zs;->A01:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/presence/PresenceManagerV2;->A0g:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jz;

    iget-wide v0, v0, LX/0jz;->A3i:J

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/presence/PresenceManagerV2;->A0K(Lcom/facebook/presence/PresenceManagerV2;Ljava/util/Set;J)V

    return-void
.end method
