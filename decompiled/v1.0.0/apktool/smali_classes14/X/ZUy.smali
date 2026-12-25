.class public final LX/ZUy;
.super LX/ZUu;
.source ""


# static fields
.field public static final zzb:LX/ZUy;


# instance fields
.field public zzd:LX/cHU;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/ZUy;

    invoke-direct {v3}, LX/ZUy;-><init>()V

    sput-object v3, LX/ZUy;->zzb:LX/ZUy;

    const-class v2, LX/ZUy;

    iget v1, v3, LX/ZUu;->zzd:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v3, LX/ZUu;->zzd:I

    sget-object v0, LX/ZUu;->zzb:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/ZUu;-><init>()V

    sget-object v0, LX/bua;->A03:LX/bua;

    iput-object v0, p0, LX/ZUy;->zzd:LX/cHU;

    return-void
.end method
