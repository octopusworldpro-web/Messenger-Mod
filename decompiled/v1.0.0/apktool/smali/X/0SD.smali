.class public final LX/0SD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WakingExecutorService$2"


# instance fields
.field public final synthetic A00:LX/0jb;


# direct methods
.method public constructor <init>(LX/0jb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0SD;->A00:LX/0jb;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0SD;->A00:LX/0jb;

    .line 1
    .line 2
    invoke-static {v0}, LX/0jb;->A01(LX/0jb;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
