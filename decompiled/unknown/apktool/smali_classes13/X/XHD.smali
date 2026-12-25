.class public final LX/XHD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/ArQ;)V
    .locals 5

    const/16 v0, 0x14

    new-instance v4, LX/SOo;

    invoke-direct {v4, p1, v0}, LX/SOo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v3, LX/VNM;

    invoke-direct {v3, p1, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/VNM;

    invoke-direct {v2, p1, v0}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x82

    new-instance v0, LX/Dpo;

    invoke-direct {v0, p1, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/XHD;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/XHD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/XHD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/XHD;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x96

    new-instance v0, LX/VmS;

    invoke-direct {v0, p0, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XHD;->A00:LX/0T4;

    return-void
.end method
