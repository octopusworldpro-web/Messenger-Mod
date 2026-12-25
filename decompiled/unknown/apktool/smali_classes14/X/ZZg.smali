.class public final LX/ZZg;
.super LX/ZXt;
.source ""

# interfaces
.implements LX/c6g;


# static fields
.field public static final zzd:LX/ZZg;

.field public static volatile zze:LX/c4B;


# instance fields
.field public zzc:LX/cHW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/ZZg;

    invoke-direct {v1}, LX/ZZg;-><init>()V

    sput-object v1, LX/ZZg;->zzd:LX/ZZg;

    const-class v0, LX/ZZg;

    invoke-static {v1, v0}, LX/ZXt;->A03(LX/ZXt;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZXt;-><init>()V

    sget-object v0, LX/ZXw;->A02:LX/ZXw;

    iput-object v0, p0, LX/ZZg;->zzc:LX/cHW;

    return-void
.end method
