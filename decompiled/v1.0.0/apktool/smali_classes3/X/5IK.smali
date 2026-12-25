.class public final LX/5IK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# static fields
.field public static final A00:LX/5IK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5IK;

    invoke-direct {v0}, LX/5IK;-><init>()V

    sput-object v0, LX/5IK;->A00:LX/5IK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    const/16 v0, 0xcc

    if-ne v1, v0, :cond_0

    sget-object v0, LX/4t0;->A03:LX/4t0;

    return-object v0

    :cond_0
    sget-object v0, LX/4t0;->A02:LX/4t0;

    return-object v0
.end method
