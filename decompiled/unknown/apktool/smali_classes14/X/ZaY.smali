.class public final LX/ZaY;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzh:LX/ZaY;

.field public static volatile zzi:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:F

.field public zzf:I

.field public zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZaY;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/ZaY;->zzh:LX/ZaY;

    const-class v0, LX/ZaY;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
