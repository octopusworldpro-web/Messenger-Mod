.class public LX/GOC;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final errorCode:Ljava/lang/String;

.field public final errorDetails:Lkotlinx/serialization/json/JsonElement;

.field public final httpResponseCode:I

.field public final serverRetryable:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/serialization/json/JsonElement;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p6, p0, LX/GOC;->httpResponseCode:I

    iput-object p3, p0, LX/GOC;->errorCode:Ljava/lang/String;

    iput-object p1, p0, LX/GOC;->serverRetryable:Ljava/lang/Boolean;

    iput-object p5, p0, LX/GOC;->errorDetails:Lkotlinx/serialization/json/JsonElement;

    return-void
.end method
