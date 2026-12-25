.class public final LX/OhT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZR;


# instance fields
.field public final synthetic A00:LX/1We;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1We;LX/2qU;LX/2Zw;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/OhT;->A01:LX/2qU;

    iput-object p4, p0, LX/OhT;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/OhT;->A00:LX/1We;

    iput-object p3, p0, LX/OhT;->A02:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBz(Z)V
    .locals 2

    iget-object v0, p0, LX/OhT;->A01:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/OhT;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/OhT;->A00:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    :cond_0
    iget-object v0, p0, LX/OhT;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_1
    return-void
.end method
