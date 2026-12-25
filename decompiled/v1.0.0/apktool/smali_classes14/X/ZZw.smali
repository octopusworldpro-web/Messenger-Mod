.class public final LX/ZZw;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzf:LX/ZZw;

.field public static volatile zzg:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:I

.field public zze:LX/cGc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZZw;

    invoke-direct {v1}, LX/ZZw;-><init>()V

    sput-object v1, LX/ZZw;->zzf:LX/ZZw;

    const-class v0, LX/ZZw;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ZZw;->zze:LX/cGc;

    return-void
.end method
