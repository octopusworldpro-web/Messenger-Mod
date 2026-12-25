.class public final LX/1KA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/1K8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/1KA;->A00:LX/1K8;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/facebook/fury/context/ReqContext;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/fury/context/ReqContext;

    invoke-interface {p0}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_0
    return-void
.end method
