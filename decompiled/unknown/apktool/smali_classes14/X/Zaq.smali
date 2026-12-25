.class public final LX/Zaq;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzf:LX/c47;

.field public static final zzh:LX/c47;

.field public static final zzj:LX/c47;

.field public static final zzl:LX/Zaq;

.field public static volatile zzm:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:J

.field public zze:LX/cGc;

.field public zzg:LX/cGc;

.field public zzi:LX/cGc;

.field public zzk:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aMR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zaq;->zzf:LX/c47;

    new-instance v0, LX/aMQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zaq;->zzh:LX/c47;

    new-instance v0, LX/aMS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zaq;->zzj:LX/c47;

    new-instance v1, LX/Zaq;

    invoke-direct {v1}, LX/Zaq;-><init>()V

    sput-object v1, LX/Zaq;->zzl:LX/Zaq;

    const-class v0, LX/Zaq;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Zaq;->zze:LX/cGc;

    iput-object v0, p0, LX/Zaq;->zzg:LX/cGc;

    iput-object v0, p0, LX/Zaq;->zzi:LX/cGc;

    return-void
.end method
