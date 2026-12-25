.class public final LX/J0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/505;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/J0A;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/2sW;Lcom/facebook/messaging/model/attachment/ImageUrl;)V
    .locals 1

    iget-object v0, p0, LX/J0A;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
