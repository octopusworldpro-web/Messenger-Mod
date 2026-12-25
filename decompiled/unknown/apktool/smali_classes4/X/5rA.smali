.class public final LX/5rA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataSynchronizer$2"


# instance fields
.field public final synthetic A00:LX/Yg8;

.field public final synthetic A01:LX/5cT;


# direct methods
.method public constructor <init>(LX/Yg8;LX/5cT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/5rA;->A00:LX/Yg8;

    iput-object p2, p0, LX/5rA;->A01:LX/5cT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/5rA;->A01:LX/5cT;

    iget-object v1, p0, LX/5rA;->A00:LX/Yg8;

    iget-object v0, v0, LX/5cT;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
