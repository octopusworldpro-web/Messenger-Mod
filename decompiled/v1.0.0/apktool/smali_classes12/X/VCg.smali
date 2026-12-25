.class public final LX/VCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphqlThreadThemeRequestCoalescer$share$inFlight$1$2$1"


# instance fields
.field public final synthetic A00:LX/Ty4;

.field public final synthetic A01:LX/U74;

.field public final synthetic A02:LX/UUE;


# direct methods
.method public constructor <init>(LX/Ty4;LX/U74;LX/UUE;)V
    .locals 0

    iput-object p3, p0, LX/VCg;->A02:LX/UUE;

    iput-object p2, p0, LX/VCg;->A01:LX/U74;

    iput-object p1, p0, LX/VCg;->A00:LX/Ty4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/VCg;->A02:LX/UUE;

    iget-object v2, p0, LX/VCg;->A01:LX/U74;

    iget-object v0, p0, LX/VCg;->A00:LX/Ty4;

    iget-object v1, v1, LX/UUE;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v0, v1}, LX/Dw5;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
