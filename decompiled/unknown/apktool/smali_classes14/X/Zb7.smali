.class public final LX/Zb7;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzo:LX/Zb7;

.field public static volatile zzp:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Zb5;

.field public zze:LX/ZZg;

.field public zzf:LX/Zaz;

.field public zzg:I

.field public zzh:LX/Zb4;

.field public zzi:LX/ZZb;

.field public zzj:J

.field public zzk:J

.field public zzl:Z

.field public zzm:I

.field public zzn:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zb7;

    invoke-direct {v1}, LX/Zb7;-><init>()V

    sput-object v1, LX/Zb7;->zzo:LX/Zb7;

    const-class v0, LX/Zb7;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LX/Zb7;->zzn:B

    return-void
.end method
