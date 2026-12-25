.class public final LX/Zb4;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzm:LX/Zb4;

.field public static volatile zzn:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:I

.field public zzf:Ljava/lang/String;

.field public zzg:Ljava/lang/String;

.field public zzh:LX/ZZx;

.field public zzi:LX/ZaS;

.field public zzj:I

.field public zzk:LX/cHW;

.field public zzl:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zb4;

    invoke-direct {v1}, LX/Zb4;-><init>()V

    sput-object v1, LX/Zb4;->zzm:LX/Zb4;

    const-class v0, LX/Zb4;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/Zb4;->zzf:Ljava/lang/String;

    iput-object v0, p0, LX/Zb4;->zzg:Ljava/lang/String;

    sget-object v0, LX/ZXw;->A02:LX/ZXw;

    iput-object v0, p0, LX/Zb4;->zzk:LX/cHW;

    return-void
.end method
