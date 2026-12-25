.class public final LX/APx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SdkChatStateTypingTextWatcher$sendTypingIndicatorStart$1"


# instance fields
.field public final synthetic A00:LX/940;


# direct methods
.method public constructor <init>(LX/940;)V
    .locals 0

    iput-object p1, p0, LX/APx;->A00:LX/940;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/APx;->A00:LX/940;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/940;->A02(LX/940;Z)V

    return-void
.end method
