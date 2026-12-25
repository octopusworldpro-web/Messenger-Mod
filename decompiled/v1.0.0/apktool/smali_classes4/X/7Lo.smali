.class public final LX/7Lo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/7Lq;

.field public static final A01:LX/7Lo;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/7Lo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7Lo;->A01:LX/7Lo;

    const-string/jumbo v0, "meta.json"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v1, LX/7Lp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v2, "vad_model"

    const-wide/32 v4, 0x800000

    new-instance v0, LX/7Lq;

    invoke-direct/range {v0 .. v5}, LX/7Lq;-><init>(LX/7Lp;Ljava/lang/String;Ljava/util/Set;J)V

    sput-object v0, LX/7Lo;->A00:LX/7Lq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
