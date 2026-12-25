.class public final LX/ZaZ;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzh:LX/ZaZ;

.field public static volatile zzi:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Zb1;

.field public zze:LX/Za5;

.field public zzf:LX/ZZj;

.field public zzg:LX/ZZe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZaZ;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/ZaZ;->zzh:LX/ZaZ;

    const-class v0, LX/ZaZ;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
