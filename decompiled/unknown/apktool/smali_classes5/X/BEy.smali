.class public final LX/BEy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BEy;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BEy;->A00:LX/BEy;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/BEy;->A01:Ljava/lang/Object;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/BEy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
