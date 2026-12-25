.class public final LX/eqS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TimeoutWrapperCallback$1"


# instance fields
.field public final synthetic A00:LX/eYj;


# direct methods
.method public constructor <init>(LX/eYj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eqS;->A00:LX/eYj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/eqS;->A00:LX/eYj;

    iget-object v2, v0, LX/eYj;->A02:LX/fN1;

    iget-object v1, v0, LX/eYj;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/eYj;->A01:LX/dF3;

    invoke-static {v1, v0, v2}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    return-void
.end method
