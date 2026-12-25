.class public final LX/Zag;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzi:LX/Zag;

.field public static volatile zzj:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Zb1;

.field public zze:LX/Za6;

.field public zzf:LX/Za3;

.field public zzg:I

.field public zzh:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zag;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/Zag;->zzi:LX/Zag;

    const-class v0, LX/Zag;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
