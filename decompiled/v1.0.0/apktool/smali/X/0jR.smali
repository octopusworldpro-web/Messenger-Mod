.class public final LX/0jR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbnsLiteInitializer$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/rti/orca/FbnsLiteInitializer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rti/orca/FbnsLiteInitializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0jR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 1
    .line 2
    iput-object p2, p0, LX/0jR;->A01:Lcom/facebook/rti/orca/FbnsLiteInitializer;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0jR;->A01:Lcom/facebook/rti/orca/FbnsLiteInitializer;

    .line 1
    .line 2
    iget-object v0, p0, LX/0jR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/facebook/rti/orca/FbnsLiteInitializer;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rti/orca/FbnsLiteInitializer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
