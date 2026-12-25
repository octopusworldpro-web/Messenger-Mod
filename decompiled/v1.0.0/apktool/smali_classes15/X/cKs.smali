.class public final LX/cKs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraTransactionManager$1"


# instance fields
.field public final synthetic A00:LX/cKt;

.field public final synthetic A01:LX/cKv;


# direct methods
.method public constructor <init>(LX/cKt;LX/cKv;)V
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

    iput-object p1, p0, LX/cKs;->A00:LX/cKt;

    iput-object p2, p0, LX/cKs;->A01:LX/cKv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/cKs;->A01:LX/cKv;

    iget-object v0, p0, LX/cKs;->A00:LX/cKt;

    invoke-static {v0, v1}, LX/cKv;->A00(LX/cKt;LX/cKv;)V

    return-void
.end method
