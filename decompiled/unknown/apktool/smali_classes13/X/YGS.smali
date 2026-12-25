.class public final LX/YGS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCameraLifecycleThread$postWarmUp$2$1"


# instance fields
.field public final synthetic A00:LX/XVS;


# direct methods
.method public constructor <init>(LX/XVS;)V
    .locals 0

    iput-object p1, p0, LX/YGS;->A00:LX/XVS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YGS;->A00:LX/XVS;

    iget v0, v1, LX/XVS;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/XVS;->A01:I

    return-void
.end method
