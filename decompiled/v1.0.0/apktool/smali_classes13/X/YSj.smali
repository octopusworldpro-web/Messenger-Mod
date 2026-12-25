.class public final LX/YSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final synthetic A00:LX/XF0;

.field public final synthetic A01:LX/W1T;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/XF0;LX/W1T;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p4, p0, LX/YSj;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/YSj;->A00:LX/XF0;

    iput-object p3, p0, LX/YSj;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/YSj;->A01:LX/W1T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/YSj;->A03:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/YSj;->A00:LX/XF0;

    iget-object v2, p0, LX/YSj;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/YSj;->A01:LX/W1T;

    new-instance v0, LX/YOT;

    invoke-direct {v0, v3, v1, v2, p1}, LX/YOT;-><init>(LX/XF0;LX/W1T;Ljava/lang/String;Lorg/apache/http/HttpResponse;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p1
.end method
