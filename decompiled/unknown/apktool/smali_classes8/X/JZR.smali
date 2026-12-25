.class public final LX/JZR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FamilyDeviceIdChangedTokenRefresher$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/JRu;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableSet;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JRu;Lcom/google/common/collect/ImmutableSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JZR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JZR;->A02:Lcom/google/common/collect/ImmutableSet;

    iput-object p2, p0, LX/JZR;->A01:LX/JRu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/JZR;->A01:LX/JRu;

    iget-object v0, v2, LX/JRu;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A01()V

    iget-object v1, p0, LX/JZR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JZR;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1, v2, v0}, LX/JRu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JRu;Lcom/google/common/collect/ImmutableSet;)V

    return-void
.end method
