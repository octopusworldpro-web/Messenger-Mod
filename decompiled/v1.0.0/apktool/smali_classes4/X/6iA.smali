.class public final LX/6iA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClientSubscriptionManager$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/38T;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/38T;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p5, p0, LX/6iA;->A04:Z

    iput-object p1, p0, LX/6iA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/6iA;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p4, p0, LX/6iA;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/6iA;->A01:LX/38T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/6iA;->A01:LX/38T;

    iget-boolean v0, p0, LX/6iA;->A04:Z

    iput-boolean v0, v4, LX/38T;->A01:Z

    iget-object v3, p0, LX/6iA;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/6iA;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v3, v2}, LX/38T;->A00(LX/38T;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v4, LX/38T;->A00:LX/8CI;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/38T;->A01:Z

    invoke-interface {v1, v3, v2, v0}, LX/8CI;->GlI(Ljava/util/List;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
