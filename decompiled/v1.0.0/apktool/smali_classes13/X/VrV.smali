.class public final LX/VrV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksTreeManager$1"


# instance fields
.field public final synthetic A00:LX/VrO;


# direct methods
.method public constructor <init>(LX/VrO;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/VrV;->A00:LX/VrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/VrV;->A00:LX/VrO;

    iget v0, v1, LX/VrO;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/VrO;->A06()V

    :cond_0
    return-void
.end method
