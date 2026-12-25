.class public final LX/Zat;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzj:LX/Zat;

.field public static volatile zzk:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Zb1;

.field public zze:LX/Zaw;

.field public zzf:LX/Za3;

.field public zzg:LX/Zas;

.field public zzh:I

.field public zzi:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zat;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/Zat;->zzj:LX/Zat;

    const-class v0, LX/Zat;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
