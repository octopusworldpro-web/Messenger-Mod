.class public final LX/Zb6;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzo:LX/Zb6;

.field public static volatile zzp:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:Ljava/lang/String;

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;

.field public zzg:Ljava/lang/String;

.field public zzh:Ljava/lang/String;

.field public zzi:Ljava/lang/String;

.field public zzj:Ljava/lang/String;

.field public zzk:LX/cHW;

.field public zzl:Ljava/lang/String;

.field public zzm:Z

.field public zzn:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zb6;

    invoke-direct {v1}, LX/Zb6;-><init>()V

    sput-object v1, LX/Zb6;->zzo:LX/Zb6;

    const-class v0, LX/Zb6;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/Zb6;->zzd:Ljava/lang/String;

    iput-object v1, p0, LX/Zb6;->zze:Ljava/lang/String;

    iput-object v1, p0, LX/Zb6;->zzf:Ljava/lang/String;

    iput-object v1, p0, LX/Zb6;->zzg:Ljava/lang/String;

    iput-object v1, p0, LX/Zb6;->zzh:Ljava/lang/String;

    iput-object v1, p0, LX/Zb6;->zzi:Ljava/lang/String;

    iput-object v1, p0, LX/Zb6;->zzj:Ljava/lang/String;

    sget-object v0, LX/ZXw;->A02:LX/ZXw;

    iput-object v0, p0, LX/Zb6;->zzk:LX/cHW;

    iput-object v1, p0, LX/Zb6;->zzl:Ljava/lang/String;

    return-void
.end method
