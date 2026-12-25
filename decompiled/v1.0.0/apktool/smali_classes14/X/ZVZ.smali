.class public final LX/ZVZ;
.super LX/ZVG;
.source ""

# interfaces
.implements LX/c6Y;


# static fields
.field public static volatile zzbg:LX/c3x;

.field public static final zzbiv:LX/ZVZ;


# instance fields
.field public zzbb:I

.field public zzbis:Ljava/lang/String;

.field public zzbit:J

.field public zzbiu:J

.field public zzya:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/ZVZ;

    invoke-direct {v2}, LX/ZVZ;-><init>()V

    sput-object v2, LX/ZVZ;->zzbiv:LX/ZVZ;

    const-class v1, LX/ZVZ;

    sget-object v0, LX/ZVG;->zzjr:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZVG;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/ZVZ;->zzbis:Ljava/lang/String;

    return-void
.end method
