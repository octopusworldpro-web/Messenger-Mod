.class public final LX/Zb0;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzj:LX/c47;

.field public static final zzl:LX/c47;

.field public static final zzm:LX/Zb0;

.field public static volatile zzn:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:Z

.field public zzf:Z

.field public zzg:LX/Za3;

.field public zzh:LX/ZZh;

.field public zzi:LX/cGc;

.field public zzk:LX/cGc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aMK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zb0;->zzj:LX/c47;

    new-instance v0, LX/aMJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zb0;->zzl:LX/c47;

    new-instance v1, LX/Zb0;

    invoke-direct {v1}, LX/Zb0;-><init>()V

    sput-object v1, LX/Zb0;->zzm:LX/Zb0;

    const-class v0, LX/Zb0;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Zb0;->zzi:LX/cGc;

    iput-object v0, p0, LX/Zb0;->zzk:LX/cGc;

    return-void
.end method
