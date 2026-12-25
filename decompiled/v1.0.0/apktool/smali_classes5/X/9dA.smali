.class public final LX/9dA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVG;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/9dA;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    iput-object v0, p0, LX/9dA;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public BNH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CHz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/9dA;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DRY(Landroid/content/Context;LX/ArS;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p2}, LX/ArS;->A00(Landroid/content/Context;LX/ArS;)I

    move-result v0

    return v0
.end method

.method public DRZ(LX/VcI;)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p1}, LX/8Oq;->A0c(LX/VcI;)LX/Sa7;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.hidden.HiddenMessage"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/9bt;

    iget-object v0, v1, LX/9bt;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    instance-of v0, v0, LX/9bt;

    return v0
.end method

.method public synthetic ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {}, LX/8Or;->A14()LX/BqA;

    move-result-object v0

    return-object v0
.end method

.method public synthetic FDg()V
    .locals 0

    return-void
.end method
