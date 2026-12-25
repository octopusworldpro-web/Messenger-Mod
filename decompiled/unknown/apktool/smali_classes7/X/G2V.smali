.class public final LX/G2V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKInjector$deliverBridgeResponseWithoutLogging$1"


# instance fields
.field public final synthetic A00:LX/E4s;

.field public final synthetic A01:LX/E6y;


# direct methods
.method public constructor <init>(LX/E4s;LX/E6y;)V
    .locals 0

    iput-object p2, p0, LX/G2V;->A01:LX/E6y;

    iput-object p1, p0, LX/G2V;->A00:LX/E4s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G2V;->A01:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v1

    iget-object v0, p0, LX/G2V;->A00:LX/E4s;

    invoke-virtual {v1, v0}, LX/Dwq;->A06(LX/Fi9;)V

    return-void
.end method
