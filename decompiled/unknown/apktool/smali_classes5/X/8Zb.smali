.class public final LX/8Zb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Zb;

.field public static final A01:LX/7Lq;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/8Zb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8Zb;->A00:LX/8Zb;

    const-string v0, "meta.json"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v1, LX/7Lp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/32 v4, 0x4000000

    const-string v2, "apexrt_ns_model"

    new-instance v0, LX/7Lq;

    invoke-direct/range {v0 .. v5}, LX/7Lq;-><init>(LX/7Lp;Ljava/lang/String;Ljava/util/Set;J)V

    sput-object v0, LX/8Zb;->A01:LX/7Lq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
