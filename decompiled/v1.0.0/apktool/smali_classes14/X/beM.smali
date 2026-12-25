.class public final LX/beM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListFuture$2"


# instance fields
.field public final synthetic A00:LX/bRh;


# direct methods
.method public constructor <init>(LX/bRh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/beM;->A00:LX/bRh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/beM;->A00:LX/bRh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/bRh;->A03:Ljava/util/List;

    iput-object v0, v1, LX/bRh;->A02:Ljava/util/List;

    return-void
.end method
