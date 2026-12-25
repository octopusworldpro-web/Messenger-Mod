.class public final LX/f4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootBaseSurfaceViewControllerImpl$createDirectPlayerViewForAttach$directSelection$1$1$1"


# instance fields
.field public final synthetic A00:LX/efT;

.field public final synthetic A01:LX/e9z;

.field public final synthetic A02:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(LX/efT;LX/e9z;Ljava/lang/RuntimeException;)V
    .locals 0

    iput-object p1, p0, LX/f4F;->A00:LX/efT;

    iput-object p2, p0, LX/f4F;->A01:LX/e9z;

    iput-object p3, p0, LX/f4F;->A02:Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f4F;->A00:LX/efT;

    iget-object v1, p0, LX/f4F;->A01:LX/e9z;

    iget-object v0, p0, LX/f4F;->A02:Ljava/lang/RuntimeException;

    invoke-static {v2, v1, v0}, LX/efT;->A02(LX/efT;LX/e9z;Ljava/lang/RuntimeException;)V

    return-void
.end method
