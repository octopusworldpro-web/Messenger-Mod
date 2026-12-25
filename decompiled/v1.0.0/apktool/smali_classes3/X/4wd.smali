.class public final LX/4wd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;

.field public static final A02:LX/4wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/4wd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4wd;->A02:LX/4wd;

    sget-object v1, LX/1AZ;->A02:LX/1Aa;

    const-string v0, "waterfall_id"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/4wd;->A00:LX/1Aa;

    const-string v0, "maa_waterfall_state"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/4wd;->A01:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
