.class public final LX/VAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedRepliesCreationComponentBinder$deleteExistingSavedReply$callback$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/Ua7;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/Ua7;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/VAJ;->A00:LX/Ua7;

    iput-object p2, p0, LX/VAJ;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/VAJ;->A00:LX/Ua7;

    invoke-static {v1}, LX/Ua7;->A00(LX/Ua7;)V

    iget-object v0, p0, LX/VAJ;->A01:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/Ua7;->A03(LX/Ua7;Ljava/lang/Throwable;)V

    return-void
.end method
