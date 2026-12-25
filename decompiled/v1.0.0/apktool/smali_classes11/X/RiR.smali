.class public final LX/RiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMediaMessageClickHandler$openMediaWithZeroRating$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/9MU;

.field public final synthetic A03:LX/VcI;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/9MU;LX/VcI;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/RiR;->A02:LX/9MU;

    iput-object p1, p0, LX/RiR;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/RiR;->A01:Landroid/view/View;

    iput-object p4, p0, LX/RiR;->A03:LX/VcI;

    iput-object p5, p0, LX/RiR;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/RiR;->A02:LX/9MU;

    invoke-static {v0}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v0

    invoke-virtual {v0}, LX/RRj;->A02()V

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/RiR;->A02:LX/9MU;

    iget-object v2, p0, LX/RiR;->A01:Landroid/view/View;

    iget-object v1, p0, LX/RiR;->A03:LX/VcI;

    iget-object v0, p0, LX/RiR;->A04:Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0}, LX/9MU;->A03(Landroid/view/View;LX/9MU;LX/VcI;Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
