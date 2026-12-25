.class public final LX/Rgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/AbI;

.field public final synthetic A02:LX/AbE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/AbI;LX/AbE;)V
    .locals 0

    iput-object p3, p0, LX/Rgk;->A02:LX/AbE;

    iput-object p2, p0, LX/Rgk;->A01:LX/AbI;

    iput-object p1, p0, LX/Rgk;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/Rgk;->A00:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v0, 0x7f145235

    new-instance v1, LX/837;

    invoke-direct {v1, v0}, LX/837;-><init>(I)V

    const/16 v0, 0x30

    iput v0, v1, LX/837;->A00:I

    invoke-virtual {v2, v1}, LX/78i;->A03(LX/837;)LX/Nvk;

    return-void
.end method

.method public FKH(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rgk;->A02:LX/AbE;

    iget-object v1, p0, LX/Rgk;->A01:LX/AbI;

    iget-object v0, p0, LX/Rgk;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2, p1}, LX/S6q;->A00(Landroid/content/Context;LX/AbI;LX/AbE;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void
.end method
