.class public final LX/Zb1;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzl:LX/Zb1;

.field public static volatile zzm:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:J

.field public zze:I

.field public zzf:Z

.field public zzg:Z

.field public zzh:Z

.field public zzi:Z

.field public zzj:I

.field public zzk:LX/cHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zb1;

    invoke-direct {v1}, LX/Zb1;-><init>()V

    sput-object v1, LX/Zb1;->zzl:LX/Zb1;

    const-class v0, LX/Zb1;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    sget-object v0, LX/ZXw;->A02:LX/ZXw;

    iput-object v0, p0, LX/Zb1;->zzk:LX/cHW;

    return-void
.end method
