.class public final LX/i7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnd;


# static fields
.field public static final A00:LX/i7b;

.field public static final A01:LX/fgZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/i7b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i7b;->A00:LX/i7b;

    const/4 v1, 0x1

    new-instance v0, LX/fgZ;

    invoke-direct {v0, v1}, LX/fgZ;-><init>(I)V

    sput-object v0, LX/i7b;->A01:LX/fgZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EYd(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/i7b;->A01:LX/fgZ;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
