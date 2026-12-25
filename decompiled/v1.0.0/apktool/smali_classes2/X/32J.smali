.class public abstract LX/32J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Long;

.field public static final A01:Ljava/lang/Long;

.field public static final A02:Ljava/lang/Long;

.field public static final A03:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/32J;->A03:Ljava/lang/Long;

    const-wide/32 v0, 0x400000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/32J;->A01:Ljava/lang/Long;

    const-wide/32 v0, 0x800000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/32J;->A00:Ljava/lang/Long;

    const-wide v0, 0x800000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/32J;->A02:Ljava/lang/Long;

    return-void
.end method
