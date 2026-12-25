.class public final LX/ZVX;
.super LX/ZVG;
.source ""

# interfaces
.implements LX/c6Y;


# static fields
.field public static final zzbfc:LX/ZVX;

.field public static volatile zzbg:LX/c3x;


# instance fields
.field public zzbb:I

.field public zzbfa:I

.field public zzbfb:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/ZVX;

    invoke-direct {v2}, LX/ZVX;-><init>()V

    sput-object v2, LX/ZVX;->zzbfc:LX/ZVX;

    const-class v1, LX/ZVX;

    sget-object v0, LX/ZVG;->zzjr:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZVG;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/ZVX;->zzbfa:I

    return-void
.end method
