.class public final LX/RCY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/Pmp;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4c4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RCY;->A00:LX/13Y;

    const v0, 0x40016

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RCY;->A01:LX/13Y;

    const/4 v0, 0x5

    new-instance v9, LX/ShA;

    invoke-direct {v9, p0, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/VmN;

    invoke-direct {v2, v0}, LX/VmN;-><init>(I)V

    const/16 v0, 0x30

    new-instance v3, LX/DwA;

    invoke-direct {v3, v0}, LX/DwA;-><init>(I)V

    const/16 v0, 0x31

    new-instance v4, LX/DwA;

    invoke-direct {v4, v0}, LX/DwA;-><init>(I)V

    const/4 v10, 0x0

    new-instance v6, LX/SQk;

    invoke-direct {v6, p0, v10}, LX/SQk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v7, LX/SgT;

    invoke-direct {v7, v0}, LX/SgT;-><init>(I)V

    const/16 v0, 0x9

    new-instance v8, LX/Yr0;

    invoke-direct {v8, v0}, LX/Yr0;-><init>(I)V

    const-string v1, "RtcIncomingClassPreloader"

    const/16 v0, 0x14c

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v5

    new-instance v0, LX/Pmp;

    invoke-direct/range {v0 .. v10}, LX/Pmp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    iput-object v0, p0, LX/RCY;->A02:LX/Pmp;

    return-void
.end method
