.class public final LX/Zau;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzj:LX/Zau;

.field public static volatile zzk:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:Z

.field public zzf:Z

.field public zzg:I

.field public zzh:F

.field public zzi:LX/ZaX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zau;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/Zau;->zzj:LX/Zau;

    const-class v0, LX/Zau;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
