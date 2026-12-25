.class public abstract Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "image/*"

    const-string/jumbo v1, "video/*"

    const-string v0, "*/*"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/ge3;LX/JmN;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/ilB;LX/ioZ;LX/hFs;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Gph;)LX/1Lj;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p7, LX/iVg;

    if-eqz v0, :cond_0

    move-object v4, p7

    check-cast v4, LX/iVg;

    iget v0, v4, LX/iVg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/iVg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVg;->A00:I

    :goto_0
    iget-object v3, v4, LX/iVg;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iVg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/iVg;

    invoke-direct {v4, v3, p7}, LX/iVg;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 p7, 0x0

    new-instance v5, LX/JdB;

    invoke-direct/range {v5 .. v17}, LX/JdB;-><init>(LX/ge3;LX/JmN;LX/hRY;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/ilB;LX/ioZ;LX/hFs;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Gph;)V

    iput v0, v4, LX/iVg;->A00:I

    invoke-static {v4, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method
