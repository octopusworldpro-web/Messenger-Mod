.class public final LX/Diu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickReplyController$quickReplyListener$1$onConversationStarterClicked$1"


# instance fields
.field public final synthetic A00:LX/Bfb;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/Bfb;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/Diu;->A00:LX/Bfb;

    iput-object p2, p0, LX/Diu;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Diu;->A00:LX/Bfb;

    iget-object v0, p0, LX/Diu;->A01:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/Bfb;->A01(LX/Bfb;Ljava/lang/Runnable;)V

    return-void
.end method
