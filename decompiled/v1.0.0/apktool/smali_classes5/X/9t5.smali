.class public final LX/9t5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$addOnContactPresenceStateChangedListener$2"


# instance fields
.field public final synthetic A00:LX/594;

.field public final synthetic A01:LX/38Z;

.field public final synthetic A02:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(LX/594;LX/38Z;Lcom/facebook/user/model/UserKey;)V
    .locals 0

    iput-object p1, p0, LX/9t5;->A00:LX/594;

    iput-object p3, p0, LX/9t5;->A02:Lcom/facebook/user/model/UserKey;

    iput-object p2, p0, LX/9t5;->A01:LX/38Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/9t5;->A00:LX/594;

    iget-object v1, p0, LX/9t5;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v0, p0, LX/9t5;->A01:LX/38Z;

    invoke-virtual {v2, v0, v1}, LX/594;->A00(LX/38Z;Lcom/facebook/user/model/UserKey;)Z

    return-void
.end method
