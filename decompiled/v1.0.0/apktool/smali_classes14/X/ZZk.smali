.class public final LX/ZZk;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zze:LX/ZZk;

.field public static volatile zzf:LX/c4B;


# instance fields
.field public zzc:I

.field public zzd:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZZk;

    invoke-direct {v1}, LX/ZXt;-><init>()V

    sput-object v1, LX/ZZk;->zze:LX/ZZk;

    const-class v0, LX/ZZk;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/ZXt;-><init>()V

    return-void
.end method
