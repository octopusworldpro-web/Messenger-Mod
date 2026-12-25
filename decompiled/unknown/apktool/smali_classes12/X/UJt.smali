.class public final LX/UJt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/1Aa;

.field public final A02:LX/1Aa;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UJt;->A00:LX/13Y;

    sget-object v1, LX/1AZ;->A02:LX/1Aa;

    const-string v0, "gemstone_preset_messages_impression_count"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/UJt;->A01:LX/1Aa;

    const-string v0, "gemstone_preset_messages_impression_limit_reached_timestamp"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/UJt;->A02:LX/1Aa;

    return-void
.end method
