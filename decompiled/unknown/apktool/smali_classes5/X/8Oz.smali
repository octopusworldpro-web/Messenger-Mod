.class public final LX/8Oz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushBugReportBuffer$flushBufferSync$1$1"


# instance fields
.field public final synthetic A00:LX/1bi;

.field public final synthetic A01:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/1bi;Ljava/util/ArrayList;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/8Oz;->A00:LX/1bi;

    iput-object p2, p0, LX/8Oz;->A01:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/8Oz;->A00:LX/1bi;

    iget-object v0, p0, LX/8Oz;->A01:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/1bi;->A02(LX/1bi;Ljava/util/List;)V

    return-void
.end method
