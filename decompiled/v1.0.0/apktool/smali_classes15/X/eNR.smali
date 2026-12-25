.class public final LX/eNR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPA;


# static fields
.field public static final A00:LX/eNR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/eNR;

    invoke-direct {v0}, LX/eNR;-><init>()V

    sput-object v0, LX/eNR;->A00:LX/eNR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8H(LX/AeN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/AeN;->A07:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->clearAllCaches()V

    return-void
.end method
