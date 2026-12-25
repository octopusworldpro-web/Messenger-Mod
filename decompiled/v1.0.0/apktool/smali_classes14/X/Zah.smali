.class public final LX/Zah;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzi:LX/Zah;

.field public static volatile zzj:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Zau;

.field public zze:I

.field public zzf:J

.field public zzg:J

.field public zzh:LX/cHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zah;

    invoke-direct {v1}, LX/Zah;-><init>()V

    sput-object v1, LX/Zah;->zzi:LX/Zah;

    const-class v0, LX/Zah;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    sget-object v0, LX/ZXw;->A02:LX/ZXw;

    iput-object v0, p0, LX/Zah;->zzh:LX/cHW;

    return-void
.end method
