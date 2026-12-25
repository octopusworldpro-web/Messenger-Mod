.class public final LX/ZZb;
.super LX/ZZd;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzf:LX/ZZb;

.field public static volatile zzg:LX/c4B;


# instance fields
.field public zzd:LX/cHW;

.field public zze:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZZb;

    invoke-direct {v1}, LX/ZZb;-><init>()V

    sput-object v1, LX/ZZb;->zzf:LX/ZZb;

    const-class v0, LX/ZZb;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZZd;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, LX/ZZb;->zze:B

    sget-object v0, LX/ZXw;->A02:LX/ZXw;

    iput-object v0, p0, LX/ZZb;->zzd:LX/cHW;

    return-void
.end method
