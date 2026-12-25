.class public final LX/5mQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# static fields
.field public static final A00:LX/5mQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5mQ;

    invoke-direct {v0}, LX/5mQ;-><init>()V

    sput-object v0, LX/5mQ;->A00:LX/5mQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method
