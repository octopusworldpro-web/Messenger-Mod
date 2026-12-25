.class public final LX/Zaa;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzh:LX/Zaa;

.field public static volatile zzi:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:LX/Zb1;

.field public zze:LX/Za3;

.field public zzf:LX/Zau;

.field public zzg:LX/cHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Zaa;

    invoke-direct {v1}, LX/Zaa;-><init>()V

    sput-object v1, LX/Zaa;->zzh:LX/Zaa;

    const-class v0, LX/Zaa;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    sget-object v0, LX/ZXw;->A02:LX/ZXw;

    iput-object v0, p0, LX/Zaa;->zzg:LX/cHW;

    return-void
.end method
