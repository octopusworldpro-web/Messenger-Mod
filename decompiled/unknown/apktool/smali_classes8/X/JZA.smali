.class public final LX/JZA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OfflineMutationsManager$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/3w6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3w6;)V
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

    iput-object p2, p0, LX/JZA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/JZA;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/JZA;->A02:LX/3w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/JZA;->A02:LX/3w6;

    iget-object v2, v0, LX/3w6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iget-object v0, p0, LX/JZA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/graphql/executor/OfflineMutationsManager;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A01(Lcom/facebook/graphql/executor/OfflineMutationsManager;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/ArrayList;

    return-void
.end method
