.class public final LX/Zaf;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzg:LX/c47;

.field public static final zzi:LX/Zaf;

.field public static volatile zzj:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/ZaX;

.field public zze:LX/ZaX;

.field public zzf:LX/cGc;

.field public zzh:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aML;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zaf;->zzg:LX/c47;

    new-instance v1, LX/Zaf;

    invoke-direct {v1}, LX/Zaf;-><init>()V

    sput-object v1, LX/Zaf;->zzi:LX/Zaf;

    const-class v0, LX/Zaf;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Zaf;->zzf:LX/cGc;

    return-void
.end method
