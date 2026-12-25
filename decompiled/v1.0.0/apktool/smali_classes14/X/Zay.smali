.class public final LX/Zay;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzk:LX/Zay;

.field public static volatile zzl:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/ZaX;

.field public zze:J

.field public zzf:I

.field public zzg:J

.field public zzh:I

.field public zzi:J

.field public zzj:LX/cGc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zay;

    invoke-direct {v1}, LX/Zay;-><init>()V

    sput-object v1, LX/Zay;->zzk:LX/Zay;

    const-class v0, LX/Zay;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Zay;->zzj:LX/cGc;

    return-void
.end method
