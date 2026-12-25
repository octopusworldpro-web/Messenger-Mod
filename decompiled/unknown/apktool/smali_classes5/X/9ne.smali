.class public final LX/9ne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxLoaderCoordinator$requestUpdateList$requestUpdateListRunnable$1"


# instance fields
.field public final synthetic A00:LX/259;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/259;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/9ne;->A00:LX/259;

    iput-object p2, p0, LX/9ne;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/9ne;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/9ne;->A00:LX/259;

    iget-object v2, p0, LX/9ne;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/9ne;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/259;->A00(LX/259;LX/3fq;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
