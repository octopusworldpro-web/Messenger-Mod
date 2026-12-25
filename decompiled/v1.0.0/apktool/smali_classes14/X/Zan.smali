.class public final LX/Zan;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzf:LX/c47;

.field public static final zzj:LX/Zan;

.field public static volatile zzk:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Za6;

.field public zze:LX/cGc;

.field public zzg:J

.field public zzh:J

.field public zzi:LX/cHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aMP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zan;->zzf:LX/c47;

    new-instance v1, LX/Zan;

    invoke-direct {v1}, LX/Zan;-><init>()V

    sput-object v1, LX/Zan;->zzj:LX/Zan;

    const-class v0, LX/Zan;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Zan;->zze:LX/cGc;

    sget-object v0, LX/ZXw;->A02:LX/ZXw;

    iput-object v0, p0, LX/Zan;->zzi:LX/cHW;

    return-void
.end method
