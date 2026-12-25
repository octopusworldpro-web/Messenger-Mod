.class public final LX/Za7;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzg:LX/Za7;

.field public static volatile zzh:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Zb1;

.field public zze:LX/Za3;

.field public zzf:LX/Za9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Za7;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/Za7;->zzg:LX/Za7;

    const-class v0, LX/Za7;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
