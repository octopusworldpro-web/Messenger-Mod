.class public final LX/V62;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedRepliesCreationComponentBinder$deleteExistingSavedReply$callback$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/Ua7;


# direct methods
.method public constructor <init>(LX/Ua7;)V
    .locals 0

    iput-object p1, p0, LX/V62;->A00:LX/Ua7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V62;->A00:LX/Ua7;

    iget-object v1, v2, LX/Ua7;->A0G:LX/fag;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Sfy;->A1U(LX/fag;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Ua7;->A00(LX/Ua7;)V

    return-void
.end method
