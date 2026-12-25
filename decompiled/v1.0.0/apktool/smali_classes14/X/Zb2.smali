.class public final LX/Zb2;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzl:LX/Zb2;

.field public static volatile zzm:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:Ljava/lang/String;

.field public zze:Ljava/lang/String;

.field public zzf:I

.field public zzg:Ljava/lang/String;

.field public zzh:Ljava/lang/String;

.field public zzi:I

.field public zzj:J

.field public zzk:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zb2;

    invoke-direct {v1}, LX/Zb2;-><init>()V

    sput-object v1, LX/Zb2;->zzl:LX/Zb2;

    const-class v0, LX/Zb2;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/Zb2;->zzd:Ljava/lang/String;

    iput-object v0, p0, LX/Zb2;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/Zb2;->zzg:Ljava/lang/String;

    iput-object v0, p0, LX/Zb2;->zzh:Ljava/lang/String;

    return-void
.end method
