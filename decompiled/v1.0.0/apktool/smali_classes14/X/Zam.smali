.class public final LX/Zam;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzi:LX/Zam;

.field public static volatile zzj:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Zb1;

.field public zze:LX/ZaX;

.field public zzf:LX/cHW;

.field public zzg:LX/cHW;

.field public zzh:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zam;

    invoke-direct {v1}, LX/Zam;-><init>()V

    sput-object v1, LX/Zam;->zzi:LX/Zam;

    const-class v0, LX/Zam;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    sget-object v0, LX/ZXw;->A02:LX/ZXw;

    iput-object v0, p0, LX/Zam;->zzf:LX/cHW;

    iput-object v0, p0, LX/Zam;->zzg:LX/cHW;

    return-void
.end method
