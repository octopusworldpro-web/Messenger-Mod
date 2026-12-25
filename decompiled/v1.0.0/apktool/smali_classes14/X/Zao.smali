.class public final LX/Zao;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzg:LX/c47;

.field public static final zzj:LX/Zao;

.field public static volatile zzk:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/ZaX;

.field public zze:LX/ZaX;

.field public zzf:LX/cGc;

.field public zzh:J

.field public zzi:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aMM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zao;->zzg:LX/c47;

    new-instance v1, LX/Zao;

    invoke-direct {v1}, LX/Zao;-><init>()V

    sput-object v1, LX/Zao;->zzj:LX/Zao;

    const-class v0, LX/Zao;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Zao;->zzf:LX/cGc;

    return-void
.end method
