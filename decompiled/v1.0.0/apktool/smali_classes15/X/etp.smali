.class public final LX/etp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SdkChatStateTypingTextWatcher$sendTypingIndicatorStopAfterSend$1"


# instance fields
.field public final synthetic A00:LX/940;


# direct methods
.method public constructor <init>(LX/940;)V
    .locals 0

    iput-object p1, p0, LX/etp;->A00:LX/940;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/etp;->A00:LX/940;

    invoke-static {v0}, LX/940;->A00(LX/940;)V

    return-void
.end method
