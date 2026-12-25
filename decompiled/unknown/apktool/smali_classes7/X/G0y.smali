.class public final LX/G0y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaCheckoutJevClassificationBridge$onNavigationOrReset$1"


# instance fields
.field public final synthetic A00:LX/FX2;


# direct methods
.method public constructor <init>(LX/FX2;)V
    .locals 0

    iput-object p1, p0, LX/G0y;->A00:LX/FX2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/G0y;->A00:LX/FX2;

    iget-wide v2, v4, LX/FX2;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/FX2;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/FX2;->A0H:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/FX2;->A00:J

    invoke-static {v4}, LX/FX2;->A01(LX/FX2;)V

    return-void
.end method
