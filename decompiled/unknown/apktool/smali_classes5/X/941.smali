.class public final LX/941;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TypingIndicatorUpdateRunnable"


# instance fields
.field public final A00:Z

.field public final A01:LX/4gO;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4gO;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/941;->A01:LX/4gO;

    iput-object p2, p0, LX/941;->A02:Ljava/lang/String;

    iput-boolean p3, p0, LX/941;->A00:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/941;->A01:LX/4gO;

    iget-object v1, p0, LX/941;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/941;->A00:Z

    invoke-virtual {v2, v1, v0}, LX/4gO;->A0N(Ljava/lang/String;Z)LX/2ex;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/Yqo;

    invoke-direct {v0, p0, v1}, LX/Yqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
