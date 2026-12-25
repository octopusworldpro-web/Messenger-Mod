.class public final LX/ZVW;
.super LX/ZVG;
.source ""

# interfaces
.implements LX/c6Y;


# static fields
.field public static volatile zzbg:LX/c3x;

.field public static final zzbir:LX/ZVW;


# instance fields
.field public zzbiq:LX/cHV;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/ZVW;

    invoke-direct {v2}, LX/ZVW;-><init>()V

    sput-object v2, LX/ZVW;->zzbir:LX/ZVW;

    const-class v1, LX/ZVW;

    sget-object v0, LX/ZVG;->zzjr:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZVG;-><init>()V

    sget-object v0, LX/ZVI;->A01:LX/ZVI;

    iput-object v0, p0, LX/ZVW;->zzbiq:LX/cHV;

    return-void
.end method
