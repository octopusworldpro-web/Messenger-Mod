.class public abstract LX/SgC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdO;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Ljava/lang/Object;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/VdO;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/VdO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SgC;->A03:LX/VdO;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/SgC;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    new-instance v0, LX/Sgv;

    invoke-direct {v0, p0, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/SgC;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1fb

    invoke-static {p0, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    iput-object v0, p0, LX/SgC;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x38

    new-instance v0, LX/Sgv;

    invoke-direct {v0, p0, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/SgC;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x39

    new-instance v0, LX/Sgv;

    invoke-direct {v0, p0, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/SgC;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public abstract C2b()Lkotlin/jvm/functions/Function0;
.end method

.method public bridge getState()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
