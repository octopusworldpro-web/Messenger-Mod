.class public final LX/ZVY;
.super LX/ZVG;
.source ""

# interfaces
.implements LX/c6Y;


# static fields
.field public static volatile zzbg:LX/c3x;

.field public static final zztx:LX/ZVY;


# instance fields
.field public zzbb:I

.field public zztu:I

.field public zztv:Ljava/lang/String;

.field public zztw:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/ZVY;

    invoke-direct {v2}, LX/ZVY;-><init>()V

    sput-object v2, LX/ZVY;->zztx:LX/ZVY;

    const-class v1, LX/ZVY;

    sget-object v0, LX/ZVG;->zzjr:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZVG;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/ZVY;->zztv:Ljava/lang/String;

    iput-object v0, p0, LX/ZVY;->zztw:Ljava/lang/String;

    return-void
.end method
