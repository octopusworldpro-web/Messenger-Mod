.class public Landroidx/lifecycle/MethodCallsLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final calledMethods:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/MethodCallsLogger;->calledMethods:Ljava/util/Map;

    return-void
.end method
