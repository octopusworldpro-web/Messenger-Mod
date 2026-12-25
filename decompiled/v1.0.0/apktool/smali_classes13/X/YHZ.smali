.class public final LX/YHZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BackgroundTrafficMiddleware$handleHttpTraffic$1"


# instance fields
.field public final synthetic A00:LX/4Xn;


# direct methods
.method public constructor <init>(LX/4Xn;)V
    .locals 0

    iput-object p1, p0, LX/YHZ;->A00:LX/4Xn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YHZ;->A00:LX/4Xn;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Ana;->A01(LX/4Xn;Z)V

    return-void
.end method
