.class public final LX/Vz4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vsu;

.field public final A01:LX/c4N;

.field public final A02:LX/VtG;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vz4;->A01:LX/c4N;

    iput-object p1, p0, LX/Vz4;->A00:LX/Vsu;

    iput-object v0, p0, LX/Vz4;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Vz4;->A02:LX/VtG;

    return-void
.end method

.method public constructor <init>(LX/c4N;LX/VtG;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870914
    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/Vz4;->A01:LX/c4N;

    .line 536870917
    .line 536870918
    iput-object v0, p0, LX/Vz4;->A00:LX/Vsu;

    .line 536870919
    .line 536870920
    iput-object v0, p0, LX/Vz4;->A03:Lkotlin/jvm/functions/Function1;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/Vz4;->A02:LX/VtG;

    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/Vz4;->A01:LX/c4N;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/Vz4;->A00:LX/Vsu;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Vz4;->A03:Lkotlin/jvm/functions/Function1;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/Vz4;->A02:LX/VtG;

    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/Vz4;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/Vz4;->A01:LX/c4N;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Vz4;->A00:LX/Vsu;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Vz4;->A02:LX/VtG;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1, v0}, LX/Vsu;->A04(LX/Vsu;LX/VtG;)LX/Vsu;

    move-result-object v0

    :cond_1
    invoke-static {v0, p2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "BloksCallback"

    const-string v0, "An attempt to invoke an invalid callback"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
