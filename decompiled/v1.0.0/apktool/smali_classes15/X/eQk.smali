.class public abstract LX/eQk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STq;


# static fields
.field public static final A00:LX/RCJ;

.field public static final A01:LX/RCJ;

.field public static final A02:LX/RCJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v2, 0x0

    const/16 v1, 0xc8

    const/16 v0, 0xff

    invoke-static {v0, v2, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    const-string v2, "Delta"

    const-string v1, "Deltas from the sync protocol"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v2, v1, v3}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQk;->A00:LX/RCJ;

    const-string v3, "Uncaught exceptions from the sync protocol"

    const/high16 v2, -0x10000

    const-string v1, "Sync Exception"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v1, v3, v2}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQk;->A01:LX/RCJ;

    const-string v3, "Sync connection events (i.e. get_diffs)"

    const v2, -0xffff01

    const-string v1, "Sync network"

    new-instance v0, LX/RCJ;

    invoke-direct {v0, v1, v3, v2}, LX/RCJ;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/eQk;->A02:LX/RCJ;

    return-void
.end method
