.class public final LX/ReM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWi;


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/VtH;


# direct methods
.method public constructor <init>(LX/Vsu;LX/VtH;)V
    .locals 0

    iput-object p1, p0, LX/ReM;->A00:LX/Vsu;

    iput-object p2, p0, LX/ReM;->A01:LX/VtH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAn(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-object v2, p0, LX/ReM;->A00:LX/Vsu;

    iget-object v0, p0, LX/ReM;->A01:LX/VtH;

    iget-object v1, v0, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    instance-of v0, v1, LX/c4N;

    if-eqz v0, :cond_0

    check-cast v1, LX/c4N;

    invoke-static {v2}, LX/RTD;->A00(LX/Vsu;)V

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Fhq(Landroid/net/Uri;)V
    .locals 2

    iget-object v1, p0, LX/ReM;->A00:LX/Vsu;

    iget-object v0, p0, LX/ReM;->A01:LX/VtH;

    invoke-static {p1, v1, v0}, LX/RNB;->A01(Landroid/net/Uri;LX/Vsu;LX/VtH;)V

    return-void
.end method
