.class public final LX/koe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GA;


# static fields
.field public static final A00:LX/koe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/koe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/koe;->A00:LX/koe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Enn(LX/3c0;Ljava/lang/Integer;Ljava/lang/Integer;FF)J
    .locals 5

    check-cast p1, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->data:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.util.Pair<*, *>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_0
    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast v1, LX/1Ul;

    iget-object v2, v1, LX/1Ul;->A0C:LX/klX;

    if-eqz v2, :cond_6

    invoke-static {p2, p4}, LX/1Wy;->A01(Ljava/lang/Integer;F)I

    move-result v1

    invoke-static {p3, p5}, LX/1Wy;->A01(Ljava/lang/Integer;F)I

    move-result v0

    invoke-static {v1, v0}, LX/2aN;->A04(II)J

    move-result-wide v3

    iget-object v1, v2, LX/klX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {v2, v3, v4}, LX/klX;->A04(LX/klX;J)V

    iget-object v0, v2, LX/klX;->A03:LX/kWd;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v2, v0, LX/kWd;->A01:I

    iget v1, v0, LX/kWd;->A00:I

    :goto_1
    invoke-static {v3, v4}, LX/2aN;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/2aN;->A01(J)I

    move-result v2

    :cond_2
    invoke-static {v3, v4}, LX/2aN;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/2aN;->A00(J)I

    move-result v1

    :cond_3
    invoke-static {v2, v1}, LX/2au;->A00(II)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/2at;->A00(J)I

    move-result v0

    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    or-long/2addr v0, v2

    return-wide v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/klX;->A0C:LX/1Ui;

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " measured by Yoga after it was built or discarded"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, LX/1Ul;->A02()LX/1Ui;

    move-result-object v0

    invoke-static {v0}, LX/j4b;->A11(LX/1Ui;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " measured by Yoga after it was built or discarded"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
