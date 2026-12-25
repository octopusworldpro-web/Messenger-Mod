.class public final LX/G0x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaCheckoutJevClassificationBridge$onCheckoutInitialization$1"


# instance fields
.field public final synthetic A00:LX/FX2;


# direct methods
.method public constructor <init>(LX/FX2;)V
    .locals 0

    iput-object p1, p0, LX/G0x;->A00:LX/FX2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G0x;->A00:LX/FX2;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/FX2;->A0H:Z

    iget-wide v0, v2, LX/FX2;->A01:J

    iput-wide v0, v2, LX/FX2;->A00:J

    return-void
.end method
