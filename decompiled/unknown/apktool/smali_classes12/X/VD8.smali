.class public final LX/VD8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SuggestedComponent$render$updateSearchLoaders$1$runnable$1"


# instance fields
.field public final synthetic A00:LX/TbQ;

.field public final synthetic A01:LX/UWU;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/TbQ;LX/UWU;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/VD8;->A01:LX/UWU;

    iput-object p1, p0, LX/VD8;->A00:LX/TbQ;

    iput-object p3, p0, LX/VD8;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/VD8;->A01:LX/UWU;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/VD8;->A00:LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v4, v5, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/VD8;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v5, LX/TbQ;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/RDG;

    invoke-direct {v0, v1, v2, v3}, LX/RDG;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v0}, LX/UWU;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
