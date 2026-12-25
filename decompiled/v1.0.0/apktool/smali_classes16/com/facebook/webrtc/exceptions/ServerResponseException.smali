.class public final Lcom/facebook/webrtc/exceptions/ServerResponseException;
.super Ljava/lang/RuntimeException;
.source ""


# static fields
.field public static final MESSAGE:Ljava/lang/String; = "Multiway Server returned a non-OK response to your request"


# instance fields
.field public final statusCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "Multiway Server returned a non-OK response to your request"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/facebook/webrtc/exceptions/ServerResponseException;->statusCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 1

    .line 268435456
    const-string v0, "Multiway Server returned a non-OK response to your request"

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput p1, p0, Lcom/facebook/webrtc/exceptions/ServerResponseException;->statusCode:I

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final getStatusCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/webrtc/exceptions/ServerResponseException;->statusCode:I

    return v0
.end method
