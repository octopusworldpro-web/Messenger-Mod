.class public final LX/GO0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# static fields
.field public static final A00:LX/GO0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GO0;

    invoke-direct {v0}, LX/GO0;-><init>()V

    sput-object v0, LX/GO0;->A00:LX/GO0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/F9q;->A00(Lorg/apache/http/HttpResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method
