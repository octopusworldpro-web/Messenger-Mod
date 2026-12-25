.class public final LX/403;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxThreadlistMessagesParser$identifyThreadsForRichContext$1"


# instance fields
.field public final synthetic A00:LX/2jm;


# direct methods
.method public constructor <init>(LX/2jm;)V
    .locals 0

    iput-object p1, p0, LX/403;->A00:LX/2jm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/403;->A00:LX/2jm;

    iget-object v0, v1, LX/2jm;->A0l:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/2jm;->A0D(LX/2jm;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
