.class public final LX/bCT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:LX/ZoM;


# direct methods
.method public constructor <init>(LX/ZoM;)V
    .locals 0

    iput-object p1, p0, LX/bCT;->A00:LX/ZoM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 4

    iget-object v3, p0, LX/bCT;->A00:LX/ZoM;

    iget-object v2, v3, LX/ZoM;->A03:LX/1SY;

    xor-int/lit8 v1, p2, 0x1

    const-string v0, "is_app_backgrounded"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    return-void
.end method
