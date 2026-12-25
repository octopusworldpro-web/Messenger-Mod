.class public final LX/41F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GatewayClientHandler$postAtFront$1"


# instance fields
.field public final synthetic A00:LX/2i0;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/2i0;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/41F;->A00:LX/2i0;

    iput-object p2, p0, LX/41F;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/41F;->A00:LX/2i0;

    iget-wide v2, v4, LX/2i0;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/2i0;->A00:J

    iget-object v0, p0, LX/41F;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
