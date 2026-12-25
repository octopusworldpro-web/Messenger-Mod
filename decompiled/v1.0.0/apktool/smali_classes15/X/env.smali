.class public final LX/env;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraCaptureCoordinator$10"


# instance fields
.field public final synthetic A00:LX/e6B;


# direct methods
.method public constructor <init>(LX/e6B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/env;->A00:LX/e6B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/env;->A00:LX/e6B;

    const/4 v0, 0x0

    iput-object v0, v1, LX/e6B;->A06:LX/fO4;

    iput-object v0, v1, LX/e6B;->A04:LX/dqx;

    iput-object v0, v1, LX/e6B;->A08:LX/dP1;

    iput-object v0, v1, LX/e6B;->A05:LX/fRS;

    return-void
.end method
