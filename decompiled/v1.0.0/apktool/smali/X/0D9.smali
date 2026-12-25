.class public final LX/0D9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLCrashResilienceControllerImpl$registerQPL$1"


# instance fields
.field public final synthetic A00:LX/04V;

.field public final synthetic A01:[LX/06o;


# direct methods
.method public constructor <init>(LX/04V;[LX/06o;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p1, p0, LX/0D9;->A00:LX/04V;

    .line 1
    .line 2
    iput-object p2, p0, LX/0D9;->A01:[LX/06o;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0D9;->A00:LX/04V;

    .line 1
    .line 2
    iget-object v1, p0, LX/0D9;->A01:[LX/06o;

    .line 3
    .line 4
    array-length v0, v1

    .line 5
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [LX/06o;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, LX/04V;->A09([LX/06o;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
