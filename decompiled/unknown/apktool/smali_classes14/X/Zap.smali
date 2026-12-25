.class public final LX/Zap;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzg:LX/c47;

.field public static final zzi:LX/c47;

.field public static final zzk:LX/Zap;

.field public static volatile zzl:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Zb1;

.field public zze:LX/ZZh;

.field public zzf:LX/cGc;

.field public zzh:LX/cGc;

.field public zzj:LX/Za3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aMN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zap;->zzg:LX/c47;

    new-instance v0, LX/aMO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zap;->zzi:LX/c47;

    new-instance v1, LX/Zap;

    invoke-direct {v1}, LX/Zap;-><init>()V

    sput-object v1, LX/Zap;->zzk:LX/Zap;

    const-class v0, LX/Zap;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Zap;->zzf:LX/cGc;

    iput-object v0, p0, LX/Zap;->zzh:LX/cGc;

    return-void
.end method
