.class public final Lcom/meta/maps/core/HttpClientImpl;
.super Lcom/meta/maps/NativeBase;
.source ""

# interfaces
.implements Lcom/meta/maps/core/HttpClient;


# static fields
.field public static final Companion:Lcom/meta/maps/core/HttpClientImpl$Companion;


# instance fields
.field public authToken:Ljava/lang/String;

.field public locale:Ljava/lang/String;

.field public loggingId:Ljava/lang/String;

.field public sandbox:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/core/HttpClientImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/core/HttpClientImpl;->Companion:Lcom/meta/maps/core/HttpClientImpl$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/meta/maps/core/HttpClientImpl;->Companion:Lcom/meta/maps/core/HttpClientImpl$Companion;

    invoke-direct {p0, p1, p2, v0}, Lcom/meta/maps/NativeBase;-><init>(JLcom/meta/maps/NativeBase$Disposer;)V

    return-void
.end method

.method public static final synthetic access$disposeNativeHandle(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/core/HttpClientImpl;->disposeNativeHandle(J)V

    return-void
.end method

.method public static final native disposeNativeHandle(J)V
.end method


# virtual methods
.method public native get(Ljava/lang/String;Ljava/util/Map;Lcom/meta/maps/core/RequestScope;Lcom/meta/maps/core/HttpClient$ResponseCallback;)V
.end method

.method public native getAuthToken()Ljava/lang/String;
.end method

.method public native getLocale()Ljava/lang/String;
.end method

.method public native getLoggingId()Ljava/lang/String;
.end method

.method public native getSandbox()Ljava/lang/String;
.end method

.method public native post(Ljava/lang/String;Ljava/util/Map;Lcom/meta/maps/core/IOBuf;Lcom/meta/maps/core/RequestScope;Lcom/meta/maps/core/HttpClient$ResponseCallback;)V
.end method

.method public native setAuthToken(Ljava/lang/String;)V
.end method

.method public native setLocale(Ljava/lang/String;)V
.end method

.method public native setLoggingId(Ljava/lang/String;)V
.end method

.method public native setSandbox(Ljava/lang/String;)V
.end method
