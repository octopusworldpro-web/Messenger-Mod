.class public final LX/eta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$pauseModeTickRunnable$1"


# instance fields
.field public final synthetic A00:LX/eU2;


# direct methods
.method public constructor <init>(LX/eU2;)V
    .locals 0

    iput-object p1, p0, LX/eta;->A00:LX/eU2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/eta;->A00:LX/eU2;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iget-object v1, v2, LX/eU2;->A1O:LX/dBJ;

    sget-object v0, LX/dBJ;->A03:LX/dBJ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/eU2;->A1Q:LX/e9r;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/e9r;->A02(LX/e9r;)J

    :cond_0
    return-void
.end method
