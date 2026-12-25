.class public final LX/S85;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbDraweeHolder$1"


# instance fields
.field public final synthetic A00:LX/Q8K;


# direct methods
.method public constructor <init>(LX/Q8K;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/S85;->A00:LX/Q8K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/S85;->A00:LX/Q8K;

    iget-object v1, v2, LX/PvD;->A05:LX/PvC;

    sget-object v0, LX/PvX;->A0I:LX/PvX;

    invoke-virtual {v1, v0}, LX/PvC;->A00(LX/PvX;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/PvD;->A06(LX/SY7;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Q8K;->A01:Z

    return-void
.end method
