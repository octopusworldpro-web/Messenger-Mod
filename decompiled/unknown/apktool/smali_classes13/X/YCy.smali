.class public final synthetic LX/YCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeviceMotionInitialData$commitToStore$1"


# instance fields
.field public final synthetic A00:LX/Y8O;


# direct methods
.method public constructor <init>(LX/Y8O;)V
    .locals 0

    iput-object p1, p0, LX/YCy;->A00:LX/Y8O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YCy;->A00:LX/Y8O;

    iget-object v1, v2, LX/Y8O;->A01:LX/Yc2;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Y8O;->A01:LX/Yc2;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Yc2;->cancel()V

    :cond_0
    return-void
.end method
