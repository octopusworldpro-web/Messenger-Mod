.class public final LX/ZZh;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzd:LX/c47;

.field public static final zze:LX/ZZh;

.field public static volatile zzf:LX/c4B;


# instance fields
.field public zzc:LX/cGc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aMT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ZZh;->zzd:LX/c47;

    new-instance v1, LX/ZZh;

    invoke-direct {v1}, LX/ZZh;-><init>()V

    sput-object v1, LX/ZZh;->zze:LX/ZZh;

    const-class v0, LX/ZZh;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ZZh;->zzc:LX/cGc;

    return-void
.end method
