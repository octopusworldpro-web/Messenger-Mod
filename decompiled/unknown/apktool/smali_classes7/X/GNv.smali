.class public final LX/GNv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/GNv;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/GNv;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/GNv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GNv;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/GNv;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/GNv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0, p1}, LX/FX0;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lorg/apache/http/HttpResponse;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
