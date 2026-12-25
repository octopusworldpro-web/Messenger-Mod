.class public final LX/haA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h8L;

.field public A01:LX/iq0;

.field public A02:Ljava/lang/Integer;

.field public final synthetic A03:LX/hp1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/hp1;)V
    .locals 1

    iput-object p1, p0, LX/haA;->A03:LX/hp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/haA;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/h8L;LX/haA;)V
    .locals 5

    iget-object v1, p1, LX/haA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/haA;->A01:LX/iq0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/iq0;->A00(LX/iq0;)J

    move-result-wide v2

    iget-object v4, p1, LX/haA;->A03:LX/hp1;

    const/4 v0, 0x4

    new-instance v1, LX/VRX;

    invoke-direct {v1, v4, v0}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v1, v2, v3, v0}, LX/haA;->A02(LX/h8L;Lkotlin/jvm/functions/Function1;JZ)V

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/haA;->A02:Ljava/lang/Integer;

    return-void

    :cond_1
    const-string v0, "layoutCoordinates not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/h8L;LX/haA;Z)V
    .locals 6

    iget-object v5, p0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v5, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/haA;->A00(LX/h8L;LX/haA;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/haA;->A01:LX/iq0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/iq0;->A00(LX/iq0;)J

    move-result-wide v1

    iget-object v3, p1, LX/haA;->A03:LX/hp1;

    new-instance v0, LX/VRo;

    invoke-direct {v0, v3, p1, v4}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v1, v2, v4}, LX/haA;->A02(LX/h8L;Lkotlin/jvm/functions/Function1;JZ)V

    iget-object v1, p1, LX/haA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-static {v5, v4}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A00()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/h8L;->A04:LX/goR;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/hp1;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/goR;->A02:Z

    return-void

    :cond_4
    const-string v0, "layoutCoordinates not set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/h8L;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 5

    iget-object v0, p0, LX/h8L;->A04:LX/goR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/goR;->A01:LX/ghV;

    iget-object p0, v0, LX/ghV;->A00:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz p4, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    invoke-static {p2, p3}, LX/Dw2;->A02(J)F

    move-result v3

    neg-float v2, v3

    invoke-static {p2, p3}, LX/Dw2;->A01(J)F

    move-result v1

    neg-float v0, v1

    invoke-virtual {p0, v2, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v4}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_1
    const-string v0, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
