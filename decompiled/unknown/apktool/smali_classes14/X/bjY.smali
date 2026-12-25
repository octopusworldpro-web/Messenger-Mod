.class public final LX/bjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageSendCompletionReporter$settle$1"


# instance fields
.field public final synthetic A00:LX/Qjr;

.field public final synthetic A01:LX/c60;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Qjr;LX/c60;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/bjY;->A01:LX/c60;

    iput-object p3, p0, LX/bjY;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/bjY;->A00:LX/Qjr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bjY;->A01:LX/c60;

    iget-object v1, p0, LX/bjY;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/bjY;->A00:LX/Qjr;

    invoke-interface {v2, v0, v1}, LX/c60;->FdH(LX/Qjr;Ljava/lang/String;)V

    return-void
.end method
