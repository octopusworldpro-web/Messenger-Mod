.class public final synthetic LX/YCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeviceLocaleInitialData$commitToStore$1"


# instance fields
.field public final synthetic A00:LX/Y8K;


# direct methods
.method public constructor <init>(LX/Y8K;)V
    .locals 0

    iput-object p1, p0, LX/YCv;->A00:LX/Y8K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YCv;->A00:LX/Y8K;

    iget-object v1, v2, LX/Y8K;->A01:LX/Yc2;

    const/4 v0, 0x0

    iput-object v0, v2, LX/Y8K;->A01:LX/Yc2;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Yc2;->cancel()V

    :cond_0
    return-void
.end method
