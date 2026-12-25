.class public final LX/5o4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataSynchronizer$1"


# instance fields
.field public final synthetic A00:LX/Yg8;

.field public final synthetic A01:LX/5cT;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Yg8;LX/5cT;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/5o4;->A00:LX/Yg8;

    iput-object p3, p0, LX/5o4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/5o4;->A01:LX/5cT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/5o4;->A01:LX/5cT;

    iget-object v1, p0, LX/5o4;->A00:LX/Yg8;

    iget-object v0, p0, LX/5o4;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/5cT;->A00(LX/Yg8;LX/5cT;Ljava/lang/Object;)V

    return-void
.end method
