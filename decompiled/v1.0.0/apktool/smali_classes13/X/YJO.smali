.class public final LX/YJO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProgressOverlay$OverlayCoordinator$beginRemoval$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Xjt;


# direct methods
.method public constructor <init>(LX/Xjt;J)V
    .locals 0

    iput-object p1, p0, LX/YJO;->A01:LX/Xjt;

    iput-wide p2, p0, LX/YJO;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YJO;->A01:LX/Xjt;

    iget-object v0, v5, LX/Xjt;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/Xjt;->A01:J

    iget-wide v1, p0, LX/YJO;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Xjt;->A01(LX/Xjt;Z)V

    :cond_0
    return-void
.end method
