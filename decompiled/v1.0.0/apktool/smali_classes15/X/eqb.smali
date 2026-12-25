.class public final LX/eqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RendererSurfacePipeComponent$3"


# instance fields
.field public final synthetic A00:LX/cyX;


# direct methods
.method public constructor <init>(LX/cyX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eqb;->A00:LX/cyX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/eqb;->A00:LX/cyX;

    invoke-static {v0}, LX/cyX;->A01(LX/cyX;)V

    return-void
.end method
