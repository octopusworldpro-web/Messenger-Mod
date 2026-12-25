.class public final Lcom/meta/maps/core/HttpResponse;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final body:Lcom/meta/maps/core/IOBuf;

.field public final statusCode:I

.field public final statusLine:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/meta/maps/core/IOBuf;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/maps/core/HttpResponse;->statusCode:I

    iput-object p2, p0, Lcom/meta/maps/core/HttpResponse;->statusLine:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/maps/core/HttpResponse;->body:Lcom/meta/maps/core/IOBuf;

    return-void
.end method
