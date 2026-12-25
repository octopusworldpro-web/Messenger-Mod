.class public final LX/Zal;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzi:LX/Zal;

.field public static volatile zzj:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Zb1;

.field public zze:LX/ZaX;

.field public zzf:J

.field public zzg:F

.field public zzh:LX/Za3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zal;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/Zal;->zzi:LX/Zal;

    const-class v0, LX/Zal;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
