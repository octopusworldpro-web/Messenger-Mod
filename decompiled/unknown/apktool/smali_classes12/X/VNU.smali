.class public final LX/VNU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 1

    iput p2, p0, LX/VNU;->$t:I

    iput p1, p0, LX/VNU;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/VNU;->A00:F

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    return-object v0
.end method
