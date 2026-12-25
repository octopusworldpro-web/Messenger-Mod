.class public final LX/lId;
.super LX/XHc;
.source ""


# static fields
.field public static final A00:LX/lId;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lId;

    invoke-direct {v0}, LX/lId;-><init>()V

    sput-object v0, LX/lId;->A00:LX/lId;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v0, "reels"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/faw;->A00:LX/faw;

    invoke-static {}, LX/lEZ;->A1S()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const/4 v6, 0x0

    const-string v1, "reels_organic_slot_user_flow"

    const/16 v5, 0x2c

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/XHc;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)V

    return-void
.end method
