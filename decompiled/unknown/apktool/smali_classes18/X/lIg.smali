.class public final LX/lIg;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lIg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lIg;

    invoke-direct {v0}, LX/lIg;-><init>()V

    sput-object v0, LX/lIg;->A00:LX/lIg;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-static {}, LX/lEa;->A0B()Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x0

    const-string v1, "reels_surface_session_flow"

    const/16 v5, 0x3d

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
