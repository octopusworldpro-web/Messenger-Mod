.class public final LX/XTu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public volatile A07:LX/7qV;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x15

    new-instance v7, LX/VmZ;

    invoke-direct {v7, v0}, LX/VmZ;-><init>(I)V

    const/16 v0, 0x16

    new-instance v6, LX/VmZ;

    invoke-direct {v6, v0}, LX/VmZ;-><init>(I)V

    const/16 v0, 0x50

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v5

    const/16 v0, 0x17

    new-instance v4, LX/VmZ;

    invoke-direct {v4, v0}, LX/VmZ;-><init>(I)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v3

    const/16 v0, 0x18

    new-instance v2, LX/VmZ;

    invoke-direct {v2, v0}, LX/VmZ;-><init>(I)V

    const/16 v1, 0x29

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/XTu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/XTu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/XTu;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/XTu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/XTu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/XTu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/XTu;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/WnB;LX/WnC;LX/WuA;LX/7qV;LX/XTu;)V
    .locals 7

    iget-object v0, p4, LX/XTu;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WyD;

    sget-object v0, LX/XrG;->A05:LX/Xt5;

    iget-object p0, p0, LX/WnB;->mValue:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, p1, LX/WnC;->mValue:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p3, LX/7qV;->A02:Ljava/lang/String;

    iget-object v4, p3, LX/7qV;->A01:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/PNV;

    invoke-direct {v0, p2, v1}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/XrG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/XrG;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/XrG;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/XrG;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/XrG;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/X8u;->A01:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iput-object v1, v3, LX/XrG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/WyD;->A00(LX/YcR;)V

    return-void
.end method
