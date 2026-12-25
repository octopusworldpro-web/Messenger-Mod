.class public final LX/9Lc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/AsC;


# static fields
.field public static final A00:LX/9Lc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Lc;

    invoke-direct {v0}, LX/9Lc;-><init>()V

    sput-object v0, LX/9Lc;->A00:LX/9Lc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GA2(Landroid/view/View;LX/Sa7;FF)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method
