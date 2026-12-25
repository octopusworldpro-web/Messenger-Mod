.class public final LX/hVj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/hVj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/hVj;
    .locals 1

    sget-object v0, LX/hVj;->A00:LX/hVj;

    if-nez v0, :cond_0

    new-instance v0, LX/hVj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hVj;->A00:LX/hVj;

    :cond_0
    return-object v0
.end method
